.class public final Lcom/vega/feedx/comment/ui/FeedCommentFragment$feedReportViewModelFallback$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/comment/ui/FeedCommentFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/main/report/FeedReportViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$feedReportViewModelFallback$2;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$feedReportViewModelFallback$2;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->v4()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$feedReportViewModelFallback$2;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    const-class v0, Lcom/vega/feedx/main/report/FeedReportViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v3, Lcom/vega/feedx/di/JediViewModelKt$viewModel$4;

    invoke-direct {v3, v0}, Lcom/vega/feedx/di/JediViewModelKt$viewModel$4;-><init>(Lkotlin/reflect/KClass;)V

    sget-object v2, Lcom/vega/feedx/di/JediViewModelKt$viewModel$5;->e:Lcom/vega/feedx/di/JediViewModelKt$viewModel$5;

    new-instance v1, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    new-instance v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$feedReportViewModelFallback$2$invoke$$inlined$viewModel$default$1;

    invoke-direct {v0, v4, v2}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$feedReportViewModelFallback$2$invoke$$inlined$viewModel$default$1;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;Lcom/vega/feedx/di/JediViewModelKt$viewModel$5;)V

    invoke-direct {v1, v4, v3, v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Landroidx/lifecycle/ViewModel;

    move-result-object v2

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    iget-object v3, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$feedReportViewModelFallback$2;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerManager;->a:Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerManager;->a(Landroidx/fragment/app/Fragment;)Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;

    move-result-object v1

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;->d(Ljava/lang/Class;)Lcom/vega/feedx/main/ui/preview/quick/extend/IExtendAbility;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->N1()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_4

    :cond_3
    const-class v0, Lcom/vega/feedx/main/report/FeedReportViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$feedReportViewModelFallback$2$invoke$lambda$1$$inlined$hostViewModel$default$1;

    invoke-direct {v0, v3, v1}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$feedReportViewModelFallback$2$invoke$lambda$1$$inlined$hostViewModel$default$1;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;Lkotlin/reflect/KClass;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/report/FeedReportViewModel;

    :cond_4
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    if-nez v2, :cond_0

    iget-object v4, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$feedReportViewModelFallback$2;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    const-class v0, Lcom/vega/feedx/main/report/FeedReportViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v3, Lcom/vega/feedx/di/JediViewModelKt$viewModel$4;

    invoke-direct {v3, v0}, Lcom/vega/feedx/di/JediViewModelKt$viewModel$4;-><init>(Lkotlin/reflect/KClass;)V

    sget-object v2, Lcom/vega/feedx/di/JediViewModelKt$viewModel$5;->e:Lcom/vega/feedx/di/JediViewModelKt$viewModel$5;

    new-instance v1, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    new-instance v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$feedReportViewModelFallback$2$invoke$$inlined$viewModel$default$2;

    invoke-direct {v0, v4, v2}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$feedReportViewModelFallback$2$invoke$$inlined$viewModel$default$2;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;Lcom/vega/feedx/di/JediViewModelKt$viewModel$5;)V

    invoke-direct {v1, v4, v3, v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Landroidx/lifecycle/ViewModel;

    move-result-object v2

    goto :goto_0

    :cond_5
    move-object v2, v1

    goto :goto_3
.end method
