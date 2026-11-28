.class public final Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$feedReportViewModelFallback$2$invoke$$inlined$jediFragmentViewModel$default$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/main/report/FeedReportViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/fragment/app/Fragment;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;Lcom/vega/feedx/comment/ui/next/JediInteropKt$jediFragmentViewModel$2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$feedReportViewModelFallback$2$invoke$$inlined$jediFragmentViewModel$default$2;->e:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$feedReportViewModelFallback$2$invoke$$inlined$jediFragmentViewModel$default$2;->f:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$feedReportViewModelFallback$2$invoke$$inlined$jediFragmentViewModel$default$2;->e:Landroidx/fragment/app/Fragment;

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$feedReportViewModelFallback$2$invoke$$inlined$jediFragmentViewModel$default$2$1;

    invoke-direct {v0, v2}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$feedReportViewModelFallback$2$invoke$$inlined$jediFragmentViewModel$default$2$1;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v4

    const-string v1, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/22W;->a(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/Scope;

    move-result-object v6

    const-class v0, Lcom/vega/feedx/main/report/FeedReportViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v5

    invoke-static/range {v2 .. v7}, LX/4RD;->a(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$feedReportViewModelFallback$2$invoke$$inlined$jediFragmentViewModel$default$2;->f:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$feedReportViewModelFallback$2$invoke$$inlined$jediFragmentViewModel$default$2;->e:Landroidx/fragment/app/Fragment;

    check-cast v4, Lcom/bytedance/jedi/arch/JediViewModel;

    invoke-virtual {v4}, Lcom/bytedance/jedi/arch/JediViewModel;->getBindingFactory()Lcom/bytedance/jedi/arch/MiddlewareBindingFactory;

    move-result-object v1

    const-class v0, Lcom/vega/feedx/main/report/FeedReportViewModel;

    invoke-interface {v1, v0}, Lcom/bytedance/jedi/arch/MiddlewareBindingFactory;->create(Ljava/lang/Class;)Lcom/bytedance/jedi/arch/MiddlewareBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lcom/bytedance/jedi/arch/MiddlewareBinding;->binding(Lcom/bytedance/jedi/arch/JediViewModel;)V

    :cond_0
    new-instance v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$feedReportViewModelFallback$2$invoke$$inlined$jediFragmentViewModel$default$2$2;

    invoke-direct {v0, v2, v3}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$feedReportViewModelFallback$2$invoke$$inlined$jediFragmentViewModel$default$2$2;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->initialize(Lkotlin/jvm/functions/Function1;)V

    return-object v4
.end method
