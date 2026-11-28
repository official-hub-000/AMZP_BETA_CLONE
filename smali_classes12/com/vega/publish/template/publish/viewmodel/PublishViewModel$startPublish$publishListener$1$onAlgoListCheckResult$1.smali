.class public final Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1$onAlgoListCheckResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1;->e(Lcom/vega/publish/template/origintemplate/AlgoListCheckResult;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.publish.template.publish.viewmodel.PublishViewModel$startPublish$publishListener$1$onAlgoListCheckResult$1"
    f = "PublishViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lcom/vega/publish/template/origintemplate/AlgoListCheckResult;

.field public final synthetic s:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/publish/template/origintemplate/AlgoListCheckResult;Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/publish/template/origintemplate/AlgoListCheckResult;",
            "Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1$onAlgoListCheckResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1$onAlgoListCheckResult$1;->q:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1$onAlgoListCheckResult$1;->r:Lcom/vega/publish/template/origintemplate/AlgoListCheckResult;

    iput-object p3, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1$onAlgoListCheckResult$1;->s:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1$onAlgoListCheckResult$1;

    iget-object v2, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1$onAlgoListCheckResult$1;->q:Landroid/content/Context;

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1$onAlgoListCheckResult$1;->r:Lcom/vega/publish/template/origintemplate/AlgoListCheckResult;

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1$onAlgoListCheckResult$1;->s:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1$onAlgoListCheckResult$1;-><init>(Landroid/content/Context;Lcom/vega/publish/template/origintemplate/AlgoListCheckResult;Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Lcom/vega/publish/template/origintemplate/AlgoListCheckDialog;

    iget-object v8, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1$onAlgoListCheckResult$1;->q:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1$onAlgoListCheckResult$1;->r:Lcom/vega/publish/template/origintemplate/AlgoListCheckResult;

    iget-object v9, v0, Lcom/vega/publish/template/origintemplate/AlgoListCheckResult;->a:Ljava/util/Set;

    iget-object v10, v0, Lcom/vega/publish/template/origintemplate/AlgoListCheckResult;->b:Ljava/util/Set;

    iget-object v11, v0, Lcom/vega/publish/template/origintemplate/AlgoListCheckResult;->c:Ljava/util/List;

    sget-object v12, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1$onAlgoListCheckResult$1$1;->e:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1$onAlgoListCheckResult$1$1;

    new-instance v13, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1$onAlgoListCheckResult$1$2;

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1$onAlgoListCheckResult$1;->s:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    invoke-direct {v13, v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1$onAlgoListCheckResult$1$2;-><init>(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;)V

    invoke-direct/range {v7 .. v13}, Lcom/vega/publish/template/origintemplate/AlgoListCheckDialog;-><init>(Landroid/content/Context;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRUIjSRuXbvMUbrhZwyQAGPDpwSPGjA14KbXTbCDoahKCbk8P86+gqcWIcDETNV6IkN+N"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/publish/template/origintemplate/AlgoListCheckDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v7}, Lcom/vega/publish/template/origintemplate/AlgoListCheckDialog;->show()V

    goto :goto_0
.end method
