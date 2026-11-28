.class public final Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initViewByPublishType$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.publish.template.publish.view.PublishTemplateFragment$initViewByPublishType$1$1"
    f = "PublishTemplateFragment.kt"
    i = {}
    l = {
        0x420
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/view/PublishTemplateFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initViewByPublishType$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initViewByPublishType$1$1;->r:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initViewByPublishType$1$1;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initViewByPublishType$1$1;->r:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initViewByPublishType$1$1;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initViewByPublishType$1$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lcom/vega/publish/template/publish/view/IndustrySelectDialog;->m:Lcom/vega/publish/template/publish/view/IndustrySelectDialog$Companion;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initViewByPublishType$1$1;->r:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const-string v1, ""

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initViewByPublishType$1$1;->r:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initViewByPublishType$1$1;->r:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/IndustryLabelViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initViewByPublishType$1$1;->r:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/IndustryLabelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/IndustryLabelViewModel;->g:Ljava/util/List;

    new-instance v1, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initViewByPublishType$1$1$1;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initViewByPublishType$1$1;->r:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-direct {v1, v0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initViewByPublishType$1$1$1;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3, v2, v1}, Lcom/vega/publish/template/publish/view/IndustrySelectDialog$Companion;->a(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/publish/template/publish/viewmodel/IndustryLabelViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initViewByPublishType$1$1;->r:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    iput v1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initViewByPublishType$1$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->y4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
