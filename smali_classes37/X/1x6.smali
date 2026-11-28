.class public final synthetic LX/1x6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/subscription/widget/credit/SwitchCreditsNoticeDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/subscription/widget/credit/SwitchCreditsNoticeDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1x6;->a:Lcom/vega/subscription/widget/credit/SwitchCreditsNoticeDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v3, p0, LX/1x6;->a:Lcom/vega/subscription/widget/credit/SwitchCreditsNoticeDialog;

    iget-object v2, v3, Lcom/vega/subscription/widget/credit/SwitchCreditsNoticeDialog;->h:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/subscription/widget/credit/SwitchCreditsNoticeDialog;->i:Ljava/util/Map;

    const-string v0, "click_change"

    invoke-static {v0, v2, v1}, Lcom/vega/subscription/utils/CreditsUtilsKt;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, v3, Lcom/vega/subscription/widget/credit/SwitchCreditsNoticeDialog;->g:Z

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/subscription/widget/credit/SwitchCreditsNoticeDialog$creditAgree$1;

    invoke-direct {v7, v3, v6}, Lcom/vega/subscription/widget/credit/SwitchCreditsNoticeDialog$creditAgree$1;-><init>(Lcom/vega/subscription/widget/credit/SwitchCreditsNoticeDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/subscription/widget/credit/SwitchCreditsNoticeDialog$initViews$3$1;

    invoke-direct {v7, v3, v6}, Lcom/vega/subscription/widget/credit/SwitchCreditsNoticeDialog$initViews$3$1;-><init>(Lcom/vega/subscription/widget/credit/SwitchCreditsNoticeDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
