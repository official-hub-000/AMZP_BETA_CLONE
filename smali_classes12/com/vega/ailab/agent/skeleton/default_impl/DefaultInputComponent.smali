.class public Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent;
.super Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;


# instance fields
.field public d:Lcom/vega/ailab/agent/skeleton/databinding/AgentSkeletonDefaultUiInputBoxBinding;

.field public e:Lkotlinx/coroutines/Job;

.field public final f:Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent$keyboardListener$1;


# direct methods
.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    new-instance v0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent$keyboardListener$1;

    invoke-direct {v0, p0}, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent$keyboardListener$1;-><init>(Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent;)V

    iput-object v0, p0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent;->f:Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent$keyboardListener$1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent;->h()V

    return-void
.end method

.method public final f3()V
    .locals 2

    invoke-super {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->f3()V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent;->f:Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent$keyboardListener$1;

    invoke-static {v1, v0}, Lcom/vega/aimoment/newKeyboard/KeyboardObserverUtilKt;->d(Landroid/view/View;Lcom/vega/aimoment/newKeyboard/OnKeyboardChangeListener;)V

    return-void
.end method

.method public final g()Lcom/vega/ailab/agent/skeleton/databinding/AgentSkeletonDefaultUiInputBoxBinding;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent;->d:Lcom/vega/ailab/agent/skeleton/databinding/AgentSkeletonDefaultUiInputBoxBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()V
    .locals 7

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent;->e:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v4, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent$observeConversationState$1;

    invoke-direct {v4, p0, v2}, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent$observeConversationState$1;-><init>(Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent;->e:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final j3()V
    .locals 7

    invoke-super {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->j3()V

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->a:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->b(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;

    if-nez v1, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;->B()Landroid/view/ViewGroup;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c01b2

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v6, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v4, 0x7f090999

    invoke-static {v4, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    if-eqz v2, :cond_2

    const v4, 0x7f0939a6

    invoke-static {v4, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/ailab/agent/skeleton/databinding/AgentSkeletonDefaultUiInputBoxBinding;

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, v5, v2, v1}, Lcom/vega/ailab/agent/skeleton/databinding/AgentSkeletonDefaultUiInputBoxBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Landroid/widget/EditText;)V

    iput-object v0, p0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent;->d:Lcom/vega/ailab/agent/skeleton/databinding/AgentSkeletonDefaultUiInputBoxBinding;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent;->g()Lcom/vega/ailab/agent/skeleton/databinding/AgentSkeletonDefaultUiInputBoxBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/ailab/agent/skeleton/databinding/AgentSkeletonDefaultUiInputBoxBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-virtual {v6, v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent;->g()Lcom/vega/ailab/agent/skeleton/databinding/AgentSkeletonDefaultUiInputBoxBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ailab/agent/skeleton/databinding/AgentSkeletonDefaultUiInputBoxBinding;->b:Landroid/widget/Button;

    new-instance v0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent$initView$1;-><init>(Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent;->f:Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent$keyboardListener$1;

    invoke-static {v1, v0}, Lcom/vega/aimoment/newKeyboard/KeyboardObserverUtilKt;->a(Landroid/view/View;Lcom/vega/aimoment/newKeyboard/OnKeyboardChangeListener;)V

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent;->h()V

    return-void

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
