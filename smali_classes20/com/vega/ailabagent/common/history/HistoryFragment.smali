.class public final Lcom/vega/ailabagent/common/history/HistoryFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/common/history/HistoryFragment$Companion;
    }
.end annotation


# static fields
.field public static final B:Lcom/vega/ailabagent/common/history/HistoryFragment$Companion;

.field public static final C:Ljava/lang/String;


# instance fields
.field public final A:Z

.field public q:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lcom/vega/ailabagent/common/history/HistoryUiCallback;

.field public final t:Lkotlin/Lazy;

.field public u:Lcom/vega/ailabagent/databinding/VideoAgentFragmentHistoryBinding;

.field public v:Lcom/vega/ailabagent/common/history/HistoryAdapter;

.field public w:Landroid/view/View;

.field public x:I

.field public final y:I

.field public final z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/common/history/HistoryFragment$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/common/history/HistoryFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/common/history/HistoryFragment;->B:Lcom/vega/ailabagent/common/history/HistoryFragment$Companion;

    const-string v0, "theme_style"

    sput-object v0, Lcom/vega/ailabagent/common/history/HistoryFragment;->C:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    new-instance v0, Lcom/vega/ailabagent/common/history/HistoryFragment$viewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/history/HistoryFragment$viewModel$2;-><init>(Lcom/vega/ailabagent/common/history/HistoryFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryFragment;->t:Lkotlin/Lazy;

    const/4 v1, 0x1

    iput v1, p0, Lcom/vega/ailabagent/common/history/HistoryFragment;->x:I

    const v0, 0x7f010051

    iput v0, p0, Lcom/vega/ailabagent/common/history/HistoryFragment;->y:I

    const v0, 0x7f010053

    iput v0, p0, Lcom/vega/ailabagent/common/history/HistoryFragment;->z:I

    iput-boolean v1, p0, Lcom/vega/ailabagent/common/history/HistoryFragment;->A:Z

    return-void
.end method

.method public static n4(Lcom/vega/ailabagent/common/history/HistoryFragment;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryFragment;->s:Lcom/vega/ailabagent/common/history/HistoryUiCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ailabagent/common/history/HistoryUiCallback;->a()V

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryFragment;->r:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    goto :goto_0
.end method


# virtual methods
.method public final f4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/history/HistoryFragment;->A:Z

    return v0
.end method

.method public final getEnterAnim()I
    .locals 1

    iget v0, p0, Lcom/vega/ailabagent/common/history/HistoryFragment;->y:I

    return v0
.end method

.method public final getExitAnim()I
    .locals 1

    iget v0, p0, Lcom/vega/ailabagent/common/history/HistoryFragment;->z:I

    return v0
.end method

.method public final o4()Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/vega/ui/BaseFragment2;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/ailabagent/common/history/HistoryFragment;->C:Ljava/lang/String;

    iget v0, p0, Lcom/vega/ailabagent/common/history/HistoryFragment;->x:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/vega/ailabagent/common/history/HistoryFragment;->x:I

    return-void

    :cond_0
    iget v0, p0, Lcom/vega/ailabagent/common/history/HistoryFragment;->x:I

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c126b

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v1, 0x7f090233

    invoke-static {v1, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_2

    const v1, 0x7f090234

    invoke-static {v1, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/theme/text/VegaTextView;

    if-eqz v7, :cond_2

    const v1, 0x7f0908b4

    invoke-static {v1, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_2

    const v1, 0x7f09096f

    invoke-static {v1, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/ailabagent/databinding/VideoAgentHistoryItemOldVersionBinding;->a(Landroid/view/View;)Lcom/vega/ailabagent/databinding/VideoAgentHistoryItemOldVersionBinding;

    move-result-object v9

    const v1, 0x7f091208

    invoke-static {v1, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const v1, 0x7f0912fb

    invoke-static {v1, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const v1, 0x7f091a11

    invoke-static {v1, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const v1, 0x7f093a61

    invoke-static {v1, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_2

    new-instance v4, Lcom/vega/ailabagent/databinding/VideoAgentFragmentHistoryBinding;

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v2, v4

    invoke-direct/range {v4 .. v10}, Lcom/vega/ailabagent/databinding/VideoAgentFragmentHistoryBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/vega/theme/text/VegaTextView;Landroid/widget/ImageView;Lcom/vega/ailabagent/databinding/VideoAgentHistoryItemOldVersionBinding;Landroid/widget/TextView;)V

    iput-object v4, p0, Lcom/vega/ailabagent/common/history/HistoryFragment;->u:Lcom/vega/ailabagent/databinding/VideoAgentFragmentHistoryBinding;

    iget v1, p0, Lcom/vega/ailabagent/common/history/HistoryFragment;->x:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const v0, -0xeaeae9

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, -0x50401

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f0818c3

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f0803bc

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, -0x7f120f03

    invoke-virtual {v7, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :goto_0
    iget-object v4, v9, Lcom/vega/ailabagent/databinding/VideoAgentHistoryItemOldVersionBinding;->b:Landroid/view/View;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/common/history/OldVersionEntryViewHolder;->e:Lcom/vega/ailabagent/common/history/OldVersionEntryViewHolder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/videoagentapi/VideoAgentConstant;->a:Lcom/vega/videoagentapi/VideoAgentConstant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/VideoAgentConstant;->a()Lcom/vega/kv/KvStorage;

    move-result-object v3

    const-string v1, "ai_lab_old_version_history_entry_red_dot_clicked"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v9, Lcom/vega/ailabagent/databinding/VideoAgentHistoryItemOldVersionBinding;->a:Landroid/widget/FrameLayout;

    new-instance v0, Lcom/vega/ailabagent/common/history/HistoryFragment$initView$1;

    invoke-direct {v0, v2, p0}, Lcom/vega/ailabagent/common/history/HistoryFragment$initView$1;-><init>(Lcom/vega/ailabagent/databinding/VideoAgentFragmentHistoryBinding;Lcom/vega/ailabagent/common/history/HistoryFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-object v5

    :cond_0
    const/16 v0, 0x8

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const v1, -0xf6f3ec

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f081947

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f083006

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v7, v1}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/history/HistoryFragment;->p4()V

    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryFragment;->s:Lcom/vega/ailabagent/common/history/HistoryUiCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ailabagent/common/history/HistoryUiCallback;->b()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/history/HistoryFragment;->o4()Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/history/HistoryFragment;->o4()Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "KEY_HISTORY_SCENE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "KEY_HISTORY_REPORT_TYPE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v0, "KEY_HISTORY_ENTER_SOURCE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v1

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;->a:Ljava/lang/String;

    iput-object v3, v5, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;->b:Ljava/lang/String;

    iput-object v0, v5, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;->c:Ljava/lang/String;

    new-instance v0, Lcom/vega/ailabagent/common/history/HistoryRepository;

    invoke-direct {v0, v4}, Lcom/vega/ailabagent/common/history/HistoryRepository;-><init>(Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;->d:Lcom/vega/ailabagent/common/history/HistoryRepository;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v9, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel$init$1;

    invoke-direct {v9, v5, v4, v7}, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel$init$1;-><init>(Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    const-string v0, "KEY_CAN_DELETE_HISTORY_CHAT"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v0, "KEY_SUPPORT_UNREAD_RED_DOT"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v4, 0x1

    :cond_6
    xor-int/lit8 v10, v4, 0x1

    const v0, 0x7f0912fb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryFragment;->w:Landroid/view/View;

    const v0, 0x7f091a11

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Lcom/vega/ailabagent/common/history/HistoryAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v8, p0, Lcom/vega/ailabagent/common/history/HistoryFragment;->x:I

    new-instance v9, Lcom/vega/ailabagent/common/history/HistoryFragment$onViewCreated$1;

    invoke-direct {v9, p0}, Lcom/vega/ailabagent/common/history/HistoryFragment$onViewCreated$1;-><init>(Lcom/vega/ailabagent/common/history/HistoryFragment;)V

    new-instance v11, Lcom/vega/ailabagent/common/history/HistoryFragment$onViewCreated$2;

    invoke-direct {v11, v2, p0}, Lcom/vega/ailabagent/common/history/HistoryFragment$onViewCreated$2;-><init>(ZLcom/vega/ailabagent/common/history/HistoryFragment;)V

    invoke-direct/range {v5 .. v11}, Lcom/vega/ailabagent/common/history/HistoryAdapter;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;ILkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;)V

    iput-object v5, p0, Lcom/vega/ailabagent/common/history/HistoryFragment;->v:Lcom/vega/ailabagent/common/history/HistoryAdapter;

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    if-eqz v2, :cond_7

    new-instance v1, Landroidx/recyclerview/widget/ItemTouchHelper;

    new-instance v0, Lcom/vega/aicreator/tasklist/SwipeToDeleteCallback;

    invoke-direct {v0}, Lcom/vega/aicreator/tasklist/SwipeToDeleteCallback;-><init>()V

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_7
    const v0, 0x7f0908b4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/2DV;

    invoke-direct {v0, p0}, LX/2DV;-><init>(Lcom/vega/ailabagent/common/history/HistoryFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/vega/ailabagent/common/history/HistoryFragment$onViewCreated$4;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/history/HistoryFragment$onViewCreated$4;-><init>(Lcom/vega/ailabagent/common/history/HistoryFragment;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v0, Lcom/vega/ailabagent/common/history/HistoryFragment$onViewCreated$5;

    invoke-direct {v0, v4, p0}, Lcom/vega/ailabagent/common/history/HistoryFragment$onViewCreated$5;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/ailabagent/common/history/HistoryFragment;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/history/HistoryFragment;->o4()Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/common/history/HistoryFragment$onViewCreated$6;

    invoke-direct {v1, v4, p0}, Lcom/vega/ailabagent/common/history/HistoryFragment$onViewCreated$6;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/ailabagent/common/history/HistoryFragment;)V

    new-instance v0, Lcom/vega/ailabagent/common/history/HistoryFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/common/history/HistoryFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final p4()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const v0, 0x7f091a11

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    const/4 v0, -0x1

    if-eq v3, v0, :cond_4

    if-gt v3, v2, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryFragment;->v:Lcom/vega/ailabagent/common/history/HistoryAdapter;

    if-nez v0, :cond_2

    const-string v0, "historyAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/common/history/HistoryListItem;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/history/HistoryFragment;->o4()Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;->k6(Lcom/vega/ailabagent/common/history/HistoryListItem;)V

    :cond_3
    if-eq v3, v2, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method
