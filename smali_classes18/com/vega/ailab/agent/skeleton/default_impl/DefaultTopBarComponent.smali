.class public Lcom/vega/ailab/agent/skeleton/default_impl/DefaultTopBarComponent;
.super Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;


# instance fields
.field public d:Lcom/vega/ailab/agent/skeleton/databinding/AgentSkeletonDefaultUiTopbarBinding;


# direct methods
.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    return-void
.end method


# virtual methods
.method public final j3()V
    .locals 7

    invoke-super {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->j3()V

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->a:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->b(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;

    if-nez v1, :cond_1

    return-void

    :cond_0
    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;->y()Landroid/view/ViewGroup;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c01b3

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v6, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0908d3

    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_4

    const v3, 0x7f090964

    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/ailab/agent/skeleton/databinding/AgentSkeletonDefaultUiTopbarBinding;

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, v4, v2, v1}, Lcom/vega/ailab/agent/skeleton/databinding/AgentSkeletonDefaultUiTopbarBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    iput-object v0, p0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultTopBarComponent;->d:Lcom/vega/ailab/agent/skeleton/databinding/AgentSkeletonDefaultUiTopbarBinding;

    iget-object v2, v0, Lcom/vega/ailab/agent/skeleton/databinding/AgentSkeletonDefaultUiTopbarBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-virtual {v6, v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultTopBarComponent;->d:Lcom/vega/ailab/agent/skeleton/databinding/AgentSkeletonDefaultUiTopbarBinding;

    const-string v2, "binding"

    if-eqz v0, :cond_3

    :goto_1
    iget-object v1, v0, Lcom/vega/ailab/agent/skeleton/databinding/AgentSkeletonDefaultUiTopbarBinding;->b:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultTopBarComponent$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultTopBarComponent$initView$1;-><init>(Lcom/vega/ailab/agent/skeleton/default_impl/DefaultTopBarComponent;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultTopBarComponent;->d:Lcom/vega/ailab/agent/skeleton/databinding/AgentSkeletonDefaultUiTopbarBinding;

    if-eqz v0, :cond_2

    move-object v5, v0

    :goto_2
    iget-object v1, v5, Lcom/vega/ailab/agent/skeleton/databinding/AgentSkeletonDefaultUiTopbarBinding;->c:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultTopBarComponent$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultTopBarComponent$initView$2;-><init>(Lcom/vega/ailab/agent/skeleton/default_impl/DefaultTopBarComponent;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
