.class public final Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initViewByPublishType$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initViewByPublishType$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initViewByPublishType$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/IndustryLabelViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/viewmodel/IndustryLabelViewModel;->d:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initViewByPublishType$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    iget-object v7, v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->E:Lcom/vega/ui/LoadingDialog;

    const/4 v11, 0x0

    if-nez v7, :cond_0

    const-string v0, "loading"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v11

    :cond_0
    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRUIjSRuXbvMUbrhZwyQAGPDpwSPGjA14KbXTbCCrVQOFbggs7pmpbOiM0dYfMlR39dKouuU="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/LoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v9, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    new-instance v12, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initViewByPublishType$1$1;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initViewByPublishType$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-direct {v12, v0, v11}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initViewByPublishType$1$1;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v14, v11

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_2
    sget-object v6, Lcom/vega/publish/template/publish/view/IndustrySelectDialog;->m:Lcom/vega/publish/template/publish/view/IndustrySelectDialog$Companion;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initViewByPublishType$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const-string v1, ""

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initViewByPublishType$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initViewByPublishType$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/IndustryLabelViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initViewByPublishType$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/IndustryLabelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/IndustryLabelViewModel;->g:Ljava/util/List;

    new-instance v1, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initViewByPublishType$1$2;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initViewByPublishType$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-direct {v1, v0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initViewByPublishType$1$2;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3, v2, v1}, Lcom/vega/publish/template/publish/view/IndustrySelectDialog$Companion;->a(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/publish/template/publish/viewmodel/IndustryLabelViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
.end method
