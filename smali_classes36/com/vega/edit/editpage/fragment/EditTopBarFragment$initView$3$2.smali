.class public final Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initView$3$2;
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
    c = "com.vega.edit.editpage.fragment.EditTopBarFragment$initView$3$2"
    f = "EditTopBarFragment.kt"
    i = {}
    l = {
        0x100
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

.field public r:I

.field public final synthetic s:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic t:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edit/editpage/fragment/EditTopBarFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lcom/vega/edit/editpage/fragment/EditTopBarFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initView$3$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initView$3$2;->s:Lcom/vega/middlebridge/swig/Draft;

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initView$3$2;->t:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initView$3$2;

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initView$3$2;->s:Lcom/vega/middlebridge/swig/Draft;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initView$3$2;->t:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initView$3$2;-><init>(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edit/editpage/fragment/EditTopBarFragment;Lkotlin/coroutines/Continuation;)V

    return-object v2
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

    move-result-object v6

    iget v0, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initView$3$2;->r:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_5

    iget-object v2, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initView$3$2;->q:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->j4()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->k:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initView$3$2;->s:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-eqz v2, :cond_3

    sget-object v0, Lcom/vega/draft/util/NoviceTrialTaskHelper;->a:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v1

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initView$3$2;->t:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "draft_template_trial"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "edit_type"

    const-string v0, "template_trial"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "trial_id"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "click_template_trial_post"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initView$3$2;->t:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initView$3$2;->s:Lcom/vega/middlebridge/swig/Draft;

    iget-object v2, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initView$3$2;->t:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    sget-object v1, Lcom/vega/draft/util/NoviceTrialTaskHelper;->a:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initView$3$2$1$1;

    invoke-direct {v0, v4, v2}, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initView$3$2$1$1;-><init>(Landroid/content/Context;Lcom/vega/edit/editpage/fragment/EditTopBarFragment;)V

    iput-object v2, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initView$3$2;->q:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    iput v5, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initView$3$2;->r:I

    invoke-virtual {v1, v4, v3, v0, p0}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->b(Landroid/content/Context;Lcom/vega/middlebridge/swig/Draft;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
