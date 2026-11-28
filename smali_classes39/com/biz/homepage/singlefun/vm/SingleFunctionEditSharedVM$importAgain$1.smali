.class public final Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$1;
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
    c = "com.biz.homepage.singlefun.vm.SingleFunctionEditSharedVM$importAgain$1"
    f = "SingleFunctionEditSharedVM.kt"
    i = {
        0x1
    }
    l = {
        0x168,
        0x16b
    }
    m = "invokeSuspend"
    n = {
        "$this$invokeSuspend_u24lambda_u240"
    }
    s = {
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/homepage/IToolItem;

.field public r:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

.field public s:Lcom/vega/homepage/IToolItem;

.field public t:I

.field public final synthetic u:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

.field public final synthetic v:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

.field public final synthetic w:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;",
            "Lcom/vega/middlebridge/swig/LVVESingleFunctionType;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$1;->u:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    iput-object p2, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$1;->v:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    iput-object p3, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$1;->w:Landroidx/fragment/app/FragmentActivity;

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

    new-instance v3, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$1;

    iget-object v2, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$1;->u:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    iget-object v1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$1;->v:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$1;->w:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$1;-><init>(Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$1;->t:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v5, :cond_5

    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$1;->s:Lcom/vega/homepage/IToolItem;

    iget-object v1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$1;->r:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v0}, Lcom/vega/homepage/IToolItem;->url()Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$1;->u:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    iget-object v1, v0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->f:Lcom/vega/homepage/IHomePageApi;

    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$1;->v:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    iput v2, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$1;->t:I

    invoke-interface {v1, v0, p0}, Lcom/vega/homepage/IHomePageApi;->a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/vega/homepage/IToolItem;

    if-eqz p1, :cond_0

    iget-object v3, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$1;->u:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    iget-object v2, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$1;->w:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$1;->v:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    const-class v0, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->n6(Lkotlin/reflect/KClass;)V

    const-class v0, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Export;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->n6(Lkotlin/reflect/KClass;)V

    iget-object v0, v3, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->f:Lcom/vega/homepage/IHomePageApi;

    iput-object p1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$1;->q:Lcom/vega/homepage/IToolItem;

    iput-object v1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$1;->r:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    iput-object p1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$1;->s:Lcom/vega/homepage/IToolItem;

    iput v5, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$1;->t:I

    invoke-static {v0, v2, p1, p0}, Lcom/vega/homepage/IHomePageApi$DefaultImpls;->a(Lcom/vega/homepage/IHomePageApi;Landroidx/fragment/app/FragmentActivity;Lcom/vega/homepage/IToolItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    move-object v0, p1

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
