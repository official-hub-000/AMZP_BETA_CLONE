.class public final Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$setLoadBtnClickListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$setLoadBtnClickListener$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$setLoadBtnClickListener$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->Z3()Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    instance-of v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Failed;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$setLoadBtnClickListener$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;

    check-cast v3, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Failed;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->Y3(Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Failed;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/vega/subscriptionapi/settings/AITemplateBusinessSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/settings/AITemplateBusinessConfig;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/settings/AITemplateBusinessConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$setLoadBtnClickListener$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->Z3()Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;->c:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->o()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$setLoadBtnClickListener$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/core/IBusinessFunction;

    new-instance v4, Lcom/vega/subscriptionapi/biz/function/AITemplateParam;

    iget-object v5, v3, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Failed;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$setLoadBtnClickListener$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v7, "template_preview_page_retry"

    invoke-static {v1}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateUtilsKt;->a(Lcom/vega/feedx/main/bean/FeedItem;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v1}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateUtilsKt;->b(Lcom/vega/feedx/main/bean/FeedItem;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lcom/vega/subscriptionapi/biz/function/AITemplateParam;-><init>(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$setLoadBtnClickListener$1$1;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$setLoadBtnClickListener$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$setLoadBtnClickListener$1$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;)V

    invoke-interface {v2, v4, v1}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$setLoadBtnClickListener$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->Z3()Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$retryTask$1;

    invoke-direct {v4, v0, v2}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$retryTask$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_4
    instance-of v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Queuing;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$setLoadBtnClickListener$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->Z3()Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$minimize$1;

    const/4 v0, 0x1

    invoke-direct {v6, v1, v0, v2}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$minimize$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v2

    move-object v8, v2

    move-object v4, v2

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_5
    instance-of v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Loading;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$setLoadBtnClickListener$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->Z3()Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$minimize$1;

    const/4 v0, 0x0

    invoke-direct {v6, v1, v0, v2}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$minimize$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v2

    move-object v8, v2

    move-object v4, v2

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
