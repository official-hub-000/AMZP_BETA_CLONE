.class public final Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$searchAndNotifyTemplate$1;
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
    c = "com.vega.commonedit.template.viewmodel.TemplateViewModel$searchAndNotifyTemplate$1"
    f = "TemplateViewModel.kt"
    i = {}
    l = {
        0x6c7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Landroidx/lifecycle/MutableLiveData;

.field public r:I

.field public final synthetic s:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

.field public final synthetic t:Lcom/vega/commonedit/template/utils/TemplateSearchListsData;

.field public final synthetic u:Z

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/vega/feedx/main/bean/FilterOptionReq;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/commonedit/template/utils/TemplateSearchListsData;ZLjava/lang/String;Lcom/vega/feedx/main/bean/FilterOptionReq;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;",
            "Lcom/vega/commonedit/template/utils/TemplateSearchListsData;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/FilterOptionReq;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$searchAndNotifyTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$searchAndNotifyTemplate$1;->s:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iput-object p2, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$searchAndNotifyTemplate$1;->t:Lcom/vega/commonedit/template/utils/TemplateSearchListsData;

    iput-boolean p3, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$searchAndNotifyTemplate$1;->u:Z

    iput-object p4, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$searchAndNotifyTemplate$1;->v:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$searchAndNotifyTemplate$1;->w:Lcom/vega/feedx/main/bean/FilterOptionReq;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$searchAndNotifyTemplate$1;

    iget-object v1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$searchAndNotifyTemplate$1;->s:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v2, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$searchAndNotifyTemplate$1;->t:Lcom/vega/commonedit/template/utils/TemplateSearchListsData;

    iget-boolean v3, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$searchAndNotifyTemplate$1;->u:Z

    iget-object v4, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$searchAndNotifyTemplate$1;->v:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$searchAndNotifyTemplate$1;->w:Lcom/vega/feedx/main/bean/FilterOptionReq;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$searchAndNotifyTemplate$1;-><init>(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/commonedit/template/utils/TemplateSearchListsData;ZLjava/lang/String;Lcom/vega/feedx/main/bean/FilterOptionReq;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$searchAndNotifyTemplate$1;->r:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    iget-object v1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$searchAndNotifyTemplate$1;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$searchAndNotifyTemplate$1;->s:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->p:Ljava/lang/String;

    const-string v0, "[combine-tp] searchAndNotifyTemplate done"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$searchAndNotifyTemplate$1;->s:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v1, v4, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    iget-object v5, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$searchAndNotifyTemplate$1;->t:Lcom/vega/commonedit/template/utils/TemplateSearchListsData;

    iget-boolean v6, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$searchAndNotifyTemplate$1;->u:Z

    iget-object v7, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$searchAndNotifyTemplate$1;->v:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v11, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$searchAndNotifyTemplate$1;->w:Lcom/vega/feedx/main/bean/FilterOptionReq;

    iput-object v1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$searchAndNotifyTemplate$1;->q:Landroidx/lifecycle/MutableLiveData;

    iput v2, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$searchAndNotifyTemplate$1;->r:I

    const-wide/16 v8, 0x28

    invoke-virtual/range {v4 .. v12}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->d7(Lcom/vega/commonedit/template/utils/TemplateSearchListsData;ZLjava/lang/String;JILcom/vega/feedx/main/bean/FilterOptionReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
