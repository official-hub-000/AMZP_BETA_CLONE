.class public final Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getDefaultCategoryIdValue$2$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->v6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.edit.search.smart.vm.OverseaSmartSearchViewModel$getDefaultCategoryIdValue$2$job$1"
    f = "OverseaSmartSearchViewModel.kt"
    i = {}
    l = {
        0x200
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

.field public final synthetic s:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getDefaultCategoryIdValue$2$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getDefaultCategoryIdValue$2$job$1;->r:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    iput-object p2, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getDefaultCategoryIdValue$2$job$1;->s:Lkotlinx/coroutines/CancellableContinuation;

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

    new-instance v2, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getDefaultCategoryIdValue$2$job$1;

    iget-object v1, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getDefaultCategoryIdValue$2$job$1;->r:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    iget-object v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getDefaultCategoryIdValue$2$job$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getDefaultCategoryIdValue$2$job$1;-><init>(Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getDefaultCategoryIdValue$2$job$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getDefaultCategoryIdValue$2$job$1;->r:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    iget-object v4, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->c:Lcom/vega/libeffect/repository/CommonPanelRepository;

    const-string v5, "default"

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->D()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getApiHost()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v14, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getDefaultCategoryIdValue$2$job$1$1;

    iget-object v0, v3, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getDefaultCategoryIdValue$2$job$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v14, v0}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getDefaultCategoryIdValue$2$job$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    iput v1, v3, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getDefaultCategoryIdValue$2$job$1;->q:I

    const/4 v6, 0x0

    const/16 v18, 0xf8

    move v9, v6

    move-object v10, v8

    move-object v11, v8

    move v12, v6

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    invoke-static/range {v4 .. v18}, Lcom/vega/libeffect/repository/CommonPanelRepository;->b(Lcom/vega/libeffect/repository/CommonPanelRepository;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
