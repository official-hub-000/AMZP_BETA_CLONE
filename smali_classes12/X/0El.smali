.class public final synthetic LX/0El;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/aimoment/AiMomentDraftUpActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/aimoment/AiMomentDraftUpActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0El;->a:Lcom/vega/main/aimoment/AiMomentDraftUpActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v3, p0, LX/0El;->a:Lcom/vega/main/aimoment/AiMomentDraftUpActivity;

    invoke-virtual {v3}, Lcom/vega/main/aimoment/AiMomentDraftUpActivity;->v1()Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "no network"

    invoke-virtual {v2, v3, v0}, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->q6(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    new-instance v0, LX/08P;

    invoke-direct {v0, v2, v3}, LX/08P;-><init>(Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;Lcom/vega/main/aimoment/AiMomentDraftUpActivity;)V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->p6()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "post"

    const/4 v6, 0x0

    invoke-virtual {v2, v1, v0, v6}, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->n6(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$upDraft$1;

    invoke-direct {v7, v2, v3, v6}, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$upDraft$1;-><init>(Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
