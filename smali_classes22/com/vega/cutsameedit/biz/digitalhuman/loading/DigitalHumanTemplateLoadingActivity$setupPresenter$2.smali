.class public final synthetic Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity$setupPresenter$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity;

    const-string v4, "notifyRetryInternal"

    const-string v5, "notifyRetryInternal()V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 13

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/textaihuman/utils/DigitalHumanTemplateReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanTemplateReportUtils;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity;->u1()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "retry"

    const-string v0, ""

    invoke-static {v1, v0}, Lcom/vega/textaihuman/utils/DigitalHumanTemplateReportUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity;->v1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->n:Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateSession;->c:Lcom/vega/textaihuman/model/DigitalTemplateEnterScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity;->x1()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity;->v1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->n:Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateSession;->a:Lcom/vega/textaihuman/model/DigitalHumanTemplateToVideoInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanTemplateToVideoInfo;->p()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity;->x:Lcom/vega/textaihuman/view/DigitalLoadingDialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_4
    new-instance v9, Lcom/vega/textaihuman/view/DigitalLoadingDialog;

    invoke-direct {v9, v2}, Lcom/vega/textaihuman/view/DigitalLoadingDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v9, v2, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity;->x:Lcom/vega/textaihuman/view/DigitalLoadingDialog;

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v4, 0x0

    new-array v10, v4, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v0, "dzBzEhQ/WMuSVkI1VhOJY/g3r4rA/X1LVFfddzM2a1dAAkz3687oYLlLd8slPeNGVy+CwHWi7RWTxhannZlcNrPW8oHa5tsmAIq4CNiRRJ5u"

    invoke-direct {v12, v4, v3, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/textaihuman/view/DigitalLoadingDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity$notifyOpenDetail$job$1;

    invoke-direct {v6, v9, v2, v1, v5}, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity$notifyOpenDetail$job$1;-><init>(Lcom/vega/textaihuman/view/DigitalLoadingDialog;Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity$notifyOpenDetail$1;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity$notifyOpenDetail$1;-><init>(Lkotlinx/coroutines/Job;)V

    iput-object v0, v9, Lcom/vega/textaihuman/view/DigitalLoadingDialog;->i:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_5
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity$setupPresenter$2;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
