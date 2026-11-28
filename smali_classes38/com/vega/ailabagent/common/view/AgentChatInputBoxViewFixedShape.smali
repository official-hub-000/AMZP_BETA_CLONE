.class public final Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/vega/ailabagent/common/view/IAgentChatInputBoxView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

.field public final b:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;

.field public final c:Lcom/vega/core/lifecycle/ViewLifecycleOwner;

.field public final d:Lcom/vega/core/lifecycle/ViewLifecycleOwner;

.field public e:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager<",
            "*>;"
        }
    .end annotation
.end field

.field public f:Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

.field public g:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewUiListener;

.field public h:Lcom/vega/videoagentapi/common/input/InputModalType;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 47

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    move-object/from16 v12, p0

    invoke-direct {v12, v1, v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/vega/core/lifecycle/ViewLifecycleOwner;

    invoke-direct {v0, v12}, Lcom/vega/core/lifecycle/ViewLifecycleOwner;-><init>(Landroid/view/View;)V

    iput-object v0, v12, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->c:Lcom/vega/core/lifecycle/ViewLifecycleOwner;

    new-instance v0, Lcom/vega/core/lifecycle/ViewLifecycleOwner;

    invoke-direct {v0, v12}, Lcom/vega/core/lifecycle/ViewLifecycleOwner;-><init>(Landroid/view/View;)V

    iput-object v0, v12, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->d:Lcom/vega/core/lifecycle/ViewLifecycleOwner;

    sget-object v0, Lcom/vega/videoagentapi/common/input/InputModalType;->c:Lcom/vega/videoagentapi/common/input/InputModalType;

    iput-object v0, v12, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->h:Lcom/vega/videoagentapi/common/input/InputModalType;

    new-instance v0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape$modalToolIconIndicatorView$2;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape$modalToolIconIndicatorView$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v12, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->i:Lkotlin/Lazy;

    new-instance v11, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;

    new-instance v0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape$1;

    invoke-direct {v0, v12}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape$1;-><init>(Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;)V

    invoke-direct {v11, v1, v0}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iput-object v11, v12, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->b:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;

    iget-object v0, v11, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c09e2

    invoke-virtual {v1, v0, v12, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    const v9, 0x7f090999

    invoke-static {v9, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v22

    move-object/from16 v0, v22

    check-cast v0, Landroid/widget/ImageView;

    move-object/from16 v22, v0

    if-eqz v22, :cond_0

    const v9, 0x7f0909a7

    invoke-static {v9, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v21

    move-object/from16 v0, v21

    check-cast v0, Landroid/widget/ImageView;

    move-object/from16 v21, v0

    if-eqz v21, :cond_0

    const v9, 0x7f090d4c

    invoke-static {v9, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v20

    move-object/from16 v0, v20

    check-cast v0, Landroid/widget/LinearLayout;

    move-object/from16 v20, v0

    if-eqz v20, :cond_0

    const v9, 0x7f09136d

    invoke-static {v9, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, Lcom/vega/ailabagent/common/view/SelectionAwareEditText;

    move-object/from16 v19, v0

    if-eqz v19, :cond_0

    const v9, 0x7f091c3d

    invoke-static {v9, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v9, 0x7f091c46

    invoke-static {v9, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v9, 0x7f091c4a

    invoke-static {v9, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v28

    if-eqz v28, :cond_0

    const v9, 0x7f091c4b

    invoke-static {v9, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v9, 0x7f091c4c

    invoke-static {v9, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v29

    if-eqz v29, :cond_0

    const v9, 0x7f091c58

    invoke-static {v9, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v9, 0x7f091c59

    invoke-static {v9, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v30

    if-eqz v30, :cond_0

    const v9, 0x7f091e84

    invoke-static {v9, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Landroid/widget/ImageView;

    move-object/from16 v18, v0

    if-eqz v18, :cond_0

    const v9, 0x7f091eae

    invoke-static {v9, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Landroid/widget/ImageView;

    move-object/from16 v17, v0

    if-eqz v17, :cond_0

    const v9, 0x7f0920b0

    invoke-static {v9, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Landroid/widget/ImageView;

    move-object/from16 v16, v0

    if-eqz v16, :cond_0

    const v9, 0x7f0920b1

    invoke-static {v9, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v9, 0x7f0920ec

    invoke-static {v9, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v15, :cond_0

    const v9, 0x7f0920ed

    invoke-static {v9, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageView;

    if-eqz v14, :cond_0

    move-object v0, v10

    check-cast v0, Lcom/vega/ui/widget/RoundConstraintLayout;

    move-object/from16 v23, v0

    const v9, 0x7f09245d

    invoke-static {v9, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/vega/ailabagent/common/view/CycleWipeTextView;

    if-eqz v13, :cond_0

    const v9, 0x7f0926a6

    invoke-static {v9, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vega/ui/widget/AIStyleThumbnailView;

    if-eqz v8, :cond_0

    const v9, 0x7f092702

    invoke-static {v9, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/ailabagent/common/view/InputBoxToolIconWrapper;

    if-eqz v7, :cond_0

    const v9, 0x7f092733

    invoke-static {v9, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/ailabagent/common/view/InputBoxToolIconWrapper;

    if-eqz v6, :cond_0

    const v9, 0x7f092ecd

    invoke-static {v9, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_0

    const v9, 0x7f092ece

    invoke-static {v9, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/widget/AIStyleThumbnailView;

    if-eqz v4, :cond_0

    const v9, 0x7f092ecf

    invoke-static {v9, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_0

    const v9, 0x7f09315a

    invoke-static {v9, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    const v9, 0x7f0940dd

    invoke-static {v9, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_0

    const v9, 0x7f09420c

    invoke-static {v9, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_0

    new-instance v9, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    move-object/from16 v35, v14

    move-object/from16 v36, v23

    move-object/from16 v37, v13

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v40, v6

    move-object/from16 v41, v5

    move-object/from16 v42, v4

    move-object/from16 v43, v3

    move-object/from16 v44, v2

    move-object/from16 v45, v1

    move-object/from16 v46, v0

    move-object/from16 v23, v23

    move-object/from16 v24, v22

    move-object/from16 v25, v21

    move-object/from16 v26, v20

    move-object/from16 v27, v19

    move-object/from16 v31, v18

    move-object/from16 v32, v17

    move-object/from16 v33, v16

    move-object/from16 v34, v15

    move-object/from16 v22, v9

    invoke-direct/range {v22 .. v46}, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;-><init>(Lcom/vega/ui/widget/RoundConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/vega/ailabagent/common/view/SelectionAwareEditText;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/ImageView;Lcom/vega/ui/widget/RoundConstraintLayout;Lcom/vega/ailabagent/common/view/CycleWipeTextView;Lcom/vega/ui/widget/AIStyleThumbnailView;Lcom/vega/ailabagent/common/view/InputBoxToolIconWrapper;Lcom/vega/ailabagent/common/view/InputBoxToolIconWrapper;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/ui/widget/AIStyleThumbnailView;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextView;)V

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v9, v11, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    iput-object v9, v12, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->a:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    move-object/from16 v0, v23

    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final getInputModalIcon()I
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->h:Lcom/vega/videoagentapi/common/input/InputModalType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const v0, 0x7f081e6e

    :goto_0
    return v0

    :cond_0
    const v0, 0x7f081e70

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method private final getInputModalName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->h:Lcom/vega/videoagentapi/common/input/InputModalType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const v0, 0x7f120bd6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x7f120bd7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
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

    iput-object p1, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->e:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->a:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->e:Lcom/vega/ailabagent/common/view/SelectionAwareEditText;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->c(Landroid/widget/EditText;)V

    new-instance v1, LX/2FJ;

    invoke-direct {v1, p0}, LX/2FJ;-><init>(Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->a(Lcom/vega/ailab/agent/skeleton/input/InputStatusListener;Z)V

    iget-object v3, p1, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->b:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->d()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape$setupInputBoxManager$2;

    invoke-direct {v1, p0}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape$setupInputBoxManager$2;-><init>(Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;)V

    new-instance v0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShapeKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShapeKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    instance-of v0, p1, Lcom/vega/ailabagent/common/input/AbsMultimodalInputManager;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->d:Lcom/vega/core/lifecycle/ViewLifecycleOwner;

    new-instance v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape$setupInputBoxManager$3;

    invoke-direct {v1, p0}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape$setupInputBoxManager$3;-><init>(Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;)V

    new-instance v0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShapeKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShapeKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->b:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->j:Lcom/vega/edward/agent/speech/ISpeechRecognizer;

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

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->b:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;

    invoke-virtual {v0, p1}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->l(Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;)V

    return-void
.end method

.method public final c(Lcom/vega/edward/agent/speech/UserCancelActionType;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->getInputBoxManager()Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->k()Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->d:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->b:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->j:Lcom/vega/edward/agent/speech/ISpeechRecognizer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/edward/agent/speech/ISpeechRecognizer;->s(Lcom/vega/edward/agent/speech/UserCancelActionType;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->b:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;

    iget-object v2, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->j:Lcom/vega/edward/agent/speech/ISpeechRecognizer;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape$startSpeech$1;

    invoke-direct {v1, p0}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape$startSpeech$1;-><init>(Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;)V

    sget-object v0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape$startSpeech$2;->e:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape$startSpeech$2;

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

    new-instance v3, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape$startSpeech$3;

    invoke-direct {v3, p0, v1}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape$startSpeech$3;-><init>(Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final e(Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;Lcom/vega/ailabagent/common/input/AbsMultimodalInputManager;Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewUiListener;)V
    .locals 17

    const-string v6, ""

    move-object/from16 v14, p1

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p3

    move-object/from16 v8, p0

    iput-object v13, v8, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->g:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewUiListener;

    iget-object v5, v8, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->b:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;

    iget-object v12, v8, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->c:Lcom/vega/core/lifecycle/ViewLifecycleOwner;

    iget-boolean v0, v14, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->j:Z

    const/4 v11, 0x6

    const/4 v10, 0x0

    const/4 v4, -0x2

    const/16 v9, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    iget-object v0, v8, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->f:Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v2, v8, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->f:Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v14, v5, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->l:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    iput-object v12, v5, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->d:Landroidx/lifecycle/LifecycleOwner;

    iput-object v7, v5, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->e:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    iput-object v2, v5, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->k:Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    iput-object v13, v5, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->n:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewUiListener;

    invoke-virtual {v5, v14}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->l(Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;)V

    iget-object v0, v5, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    const-string v16, "binding"

    if-nez v0, :cond_0

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->n:Lcom/vega/ui/widget/RoundConstraintLayout;

    iget-object v0, v5, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v5, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v0, :cond_1

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v14, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->g:Landroid/view/View;

    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    sget-object v12, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v2, 0x2

    new-array v3, v2, [I

    const-string v15, "#F7F9FCFF"

    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v3, v10

    const/4 v1, 0x1

    aput v10, v3, v1

    invoke-direct {v13, v12, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v14, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v5, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v0, :cond_2

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    iget-object v14, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->f:Landroid/view/View;

    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    sget-object v12, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v3, v2, [I

    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v3, v10

    aput v10, v3, v1

    invoke-direct {v13, v12, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v14, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v5, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v0, :cond_3

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    iget-object v14, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->h:Landroid/view/View;

    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    sget-object v12, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v3, v2, [I

    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v3, v10

    aput v10, v3, v1

    invoke-direct {v13, v12, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v14, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    iget-object v0, v5, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v0, :cond_4

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_4
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    instance-of v0, v12, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_10

    check-cast v12, Landroid/graphics/drawable/GradientDrawable;

    :goto_1
    const/4 v0, 0x0

    if-nez v12, :cond_f

    :goto_2
    iget-object v2, v5, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v2, :cond_5

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_5
    iget-object v3, v2, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->e:Lcom/vega/ailabagent/common/view/SelectionAwareEditText;

    new-instance v2, LX/2FS;

    invoke-direct {v2, v5}, LX/2FS;-><init>(Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    invoke-virtual {v5}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->g()V

    invoke-virtual {v5}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c()Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v2, LX/2FX;

    invoke-direct {v2, v5}, LX/2FX;-><init>(Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;)V

    invoke-virtual {v3, v2}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->c(Lcom/vega/ailab/agent/skeleton/arch/ability/ConversationChangeListener;)V

    :cond_6
    iget-object v2, v5, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v2, :cond_7

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_7
    iget-object v3, v2, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->t:Lcom/vega/ui/widget/AIStyleThumbnailView;

    sget-object v2, Lcom/vega/ui/widget/AIStyleThumbnailView$OverlapType;->b:Lcom/vega/ui/widget/AIStyleThumbnailView$OverlapType;

    invoke-virtual {v3, v2}, Lcom/vega/ui/widget/AIStyleThumbnailView;->setOverlapType(Lcom/vega/ui/widget/AIStyleThumbnailView$OverlapType;)V

    iget-object v2, v5, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v2, :cond_8

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_8
    iget-object v3, v2, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->t:Lcom/vega/ui/widget/AIStyleThumbnailView;

    const v2, 0x7f081e72

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/ui/widget/AIStyleThumbnailView;->setOverlayDrawable(Ljava/lang/Integer;)V

    iget-object v2, v5, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v2, :cond_9

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_9
    iget-object v9, v2, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->t:Lcom/vega/ui/widget/AIStyleThumbnailView;

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x18

    const/16 v11, 0x1c

    const-string v2, "#F9FCFF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    const-string v2, "#ECF0F5"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x4

    invoke-static/range {v9 .. v14}, Lcom/vega/ui/widget/AIStyleThumbnailView;->d(Lcom/vega/ui/widget/AIStyleThumbnailView;IIILjava/lang/Integer;I)V

    iget-object v2, v5, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v2, :cond_a

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_a
    iget-object v3, v2, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->t:Lcom/vega/ui/widget/AIStyleThumbnailView;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_14

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput-boolean v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->constrainedWidth:Z

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalBias:F

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v0, :cond_b

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_b
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->t:Lcom/vega/ui/widget/AIStyleThumbnailView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, v5, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v0, :cond_c

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_c
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->t:Lcom/vega/ui/widget/AIStyleThumbnailView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, v5, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v0, :cond_d

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_d
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->k:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$initRefMessageThumbnails$2;

    invoke-direct {v0, v5}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$initRefMessageThumbnails$2;-><init>(Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v0, :cond_e

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_e
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->m:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$initSkillLayout$1;

    invoke-direct {v0, v5}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$initSkillLayout$1;-><init>(Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v8, v7}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->setupInputBoxManager(Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;)V

    iget-object v0, v8, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->a:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->q:Lcom/vega/ailabagent/common/view/InputBoxToolIconWrapper;

    new-instance v0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape$initModalToolIconDeco$1;

    invoke-direct {v0, v8}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape$initModalToolIconDeco$1;-><init>(Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;)V

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/common/view/InputBoxToolIconWrapper;->setDecorator(Lcom/vega/ailabagent/common/view/InputBoxToolIconDecorator;)V

    return-void

    :cond_f
    new-array v9, v9, [F

    int-to-float v3, v3

    aput v3, v9, v10

    aput v3, v9, v1

    aput v3, v9, v2

    const/4 v2, 0x3

    aput v3, v9, v2

    const/4 v2, 0x4

    aput v0, v9, v2

    const/4 v2, 0x5

    aput v0, v9, v2

    aput v0, v9, v11

    const/4 v2, 0x7

    aput v0, v9, v2

    invoke-virtual {v12, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    goto/16 :goto_2

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_11
    new-instance v2, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0, v3, v11, v10}, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    iput-object v2, v8, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->f:Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, v8, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->a:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->a:Lcom/vega/ui/widget/RoundConstraintLayout;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    instance-of v0, v15, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_12

    check-cast v15, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v15, :cond_12

    iget v0, v15, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_3
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v8, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_12
    const/4 v0, 0x0

    goto :goto_3

    :cond_13
    move-object v2, v3

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lcom/vega/videoagentapi/common/input/InputModalType;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->h:Lcom/vega/videoagentapi/common/input/InputModalType;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->h:Lcom/vega/videoagentapi/common/input/InputModalType;

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->getModalToolIconIndicatorView()Lcom/vega/ailabagent/common/view/CommonToolIconIndicatorView;

    move-result-object v2

    invoke-direct {p0}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->getInputModalIcon()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/ailabagent/common/view/CommonToolIconIndicatorView;->setIcon(I)V

    :cond_1
    invoke-direct {p0}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->getInputModalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ailabagent/common/view/CommonToolIconIndicatorView;->setText(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->a:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->q:Lcom/vega/ailabagent/common/view/InputBoxToolIconWrapper;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/view/InputBoxToolIconWrapper;->a()V

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->b:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->l:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    invoke-virtual {p0, v0}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->b(Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;)V

    return-void
.end method

.method public getCurrentInputModalType()Lcom/vega/videoagentapi/common/input/InputModalType;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->h:Lcom/vega/videoagentapi/common/input/InputModalType;

    return-object v0
.end method

.method public final getCurrentLoopPlaceholder()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->a:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->o:Lcom/vega/ailabagent/common/view/CycleWipeTextView;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->a:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->o:Lcom/vega/ailabagent/common/view/CycleWipeTextView;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->getCurrentText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final getInputBoxManager()Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->e:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "inputBoxManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getInputEdit()Landroid/widget/EditText;
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->a:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->e:Lcom/vega/ailabagent/common/view/SelectionAwareEditText;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getModalToolIconIndicatorView()Lcom/vega/ailabagent/common/view/CommonToolIconIndicatorView;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/view/CommonToolIconIndicatorView;

    return-object v0
.end method

.method public getModalToolIconView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->a:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->q:Lcom/vega/ailabagent/common/view/InputBoxToolIconWrapper;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v2, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->b:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;

    iget-object v0, v2, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->e:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    if-nez v0, :cond_0

    const-string v0, "inputBoxManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->r:LX/2FU;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->i:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object v0, v2, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->j:Lcom/vega/edward/agent/speech/ISpeechRecognizer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edward/agent/speech/ISpeechRecognizer;->destroy()V

    :cond_1
    return-void
.end method

.method public final setLoopPlaceholderTextShownListener(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->a:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->o:Lcom/vega/ailabagent/common/view/CycleWipeTextView;

    invoke-virtual {v0, p1}, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->setOnTextShownListener(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final setLoopPlaceholderTexts(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->a:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->o:Lcom/vega/ailabagent/common/view/CycleWipeTextView;

    invoke-virtual {v0, p1}, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->setTexts(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->getInputBoxManager()Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->k()Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->a:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->getInputBoxManager()Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailab/agent/skeleton/input/InputData;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->b:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;

    invoke-virtual {v0, v1}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->e(Lcom/vega/ailab/agent/skeleton/input/InputData;)V

    :cond_0
    return-void
.end method
