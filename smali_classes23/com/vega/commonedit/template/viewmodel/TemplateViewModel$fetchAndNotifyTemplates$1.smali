.class public final Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->N6(Lcom/vega/commonedit/template/utils/InEditTemplateCategory;Ljava/lang/String;ZLjava/lang/String;Z)V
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
    c = "com.vega.commonedit.template.viewmodel.TemplateViewModel$fetchAndNotifyTemplates$1"
    f = "TemplateViewModel.kt"
    i = {}
    l = {
        0x55c,
        0x567
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Landroidx/lifecycle/MutableLiveData;

.field public r:I

.field public final synthetic s:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

.field public final synthetic t:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

.field public final synthetic u:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/commonedit/template/utils/InEditTemplatePageData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/commonedit/template/utils/InEditTemplatePageData;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Z

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/commonedit/template/utils/InEditTemplateCategory;Landroidx/lifecycle/MutableLiveData;Lcom/vega/commonedit/template/utils/InEditTemplatePageData;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;",
            "Lcom/vega/commonedit/template/utils/InEditTemplateCategory;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/commonedit/template/utils/InEditTemplatePageData;",
            ">;",
            "Lcom/vega/commonedit/template/utils/InEditTemplatePageData;",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;->s:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iput-object p2, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;->t:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    iput-object p3, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;->u:Landroidx/lifecycle/MutableLiveData;

    iput-object p4, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;->v:Lcom/vega/commonedit/template/utils/InEditTemplatePageData;

    iput-object p5, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;->w:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;->x:Z

    iput-boolean p7, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;->y:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;

    iget-object v1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;->s:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v2, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;->t:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    iget-object v3, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;->u:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;->v:Lcom/vega/commonedit/template/utils/InEditTemplatePageData;

    iget-object v5, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;->w:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;->x:Z

    iget-boolean v7, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;->y:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;-><init>(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/commonedit/template/utils/InEditTemplateCategory;Landroidx/lifecycle/MutableLiveData;Lcom/vega/commonedit/template/utils/InEditTemplatePageData;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;->r:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_3

    if-ne v1, v5, :cond_6

    iget-object v2, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;->s:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;->t:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/util/MaterialPanelReporter;->g(Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;->s:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v3, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->p:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[combine-tp] fetchAndNotifyTemplates done, category: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;->t:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ,name: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;->t:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;->s:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v3, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;->t:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    invoke-virtual {v1}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/util/MaterialPanelReporter;->h(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;->t:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    invoke-virtual {v1}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getId()J

    move-result-wide v6

    const-wide/16 v2, 0x7d0

    cmp-long v1, v6, v2

    if-nez v1, :cond_5

    iget-object v2, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;->u:Landroidx/lifecycle/MutableLiveData;

    iget-object v5, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;->s:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v6, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;->v:Lcom/vega/commonedit/template/utils/InEditTemplatePageData;

    iget-object v7, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;->w:Ljava/lang/String;

    iget-boolean v10, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;->x:Z

    iget-boolean v11, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;->y:Z

    new-instance v12, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1$1;

    iget-object v1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;->t:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    invoke-direct {v12, v5, v1}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1$1;-><init>(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/commonedit/template/utils/InEditTemplateCategory;)V

    iput-object v2, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;->q:Landroidx/lifecycle/MutableLiveData;

    iput v4, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;->r:I

    nop

    const-wide/16 v8, 0x28

    invoke-virtual/range {v5 .. v13}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->Q6(Lcom/vega/commonedit/template/utils/InEditTemplatePageData;Ljava/lang/String;JZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_3
    iget-object v2, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    iget-object v2, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;->u:Landroidx/lifecycle/MutableLiveData;

    iget-object v6, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;->s:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v7, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;->v:Lcom/vega/commonedit/template/utils/InEditTemplatePageData;

    iget-object v8, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;->w:Ljava/lang/String;

    iget-boolean v11, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;->x:Z

    new-instance v12, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1$2;

    iget-object v1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;->t:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    invoke-direct {v12, v6, v1}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1$2;-><init>(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/commonedit/template/utils/InEditTemplateCategory;)V

    iput-object v2, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;->q:Landroidx/lifecycle/MutableLiveData;

    iput v5, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchAndNotifyTemplates$1;->r:I

    nop

    const-wide/16 v9, 0x28

    invoke-virtual/range {v6 .. v13}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->T6(Lcom/vega/commonedit/template/utils/InEditTemplatePageData;Ljava/lang/String;JZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
