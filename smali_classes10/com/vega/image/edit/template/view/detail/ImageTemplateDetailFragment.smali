.class public final Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailFragment$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailFragment$Companion;


# instance fields
.field public final c:Lkotlin/Lazy;

.field public d:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;

.field public e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailFragment$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailFragment;->f:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v2, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailFragment$special$$inlined$koinViewModel$default$1;

    invoke-direct {v2, p0}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailFragment$special$$inlined$koinViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailFragment$special$$inlined$koinViewModel$default$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailFragment$special$$inlined$koinViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailFragment$special$$inlined$koinViewModel$default$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailFragment;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailFragment;->d:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailFragment;->d:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    const-string v0, "arg_init_param"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;

    invoke-virtual {v0, v3}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->m6(Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam;)V

    :cond_0
    :goto_1
    iget-object v2, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailFragment;->d:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v3, :cond_3

    return-void

    :cond_1
    move-object v3, v4

    goto :goto_1

    :cond_2
    move-object v3, v4

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->a(Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam;)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailFragment$onViewCreated$3;

    invoke-direct {v3, p0, v4}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailFragment$onViewCreated$3;-><init>(Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
