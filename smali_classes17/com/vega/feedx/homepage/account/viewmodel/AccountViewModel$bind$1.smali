.class public final Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$bind$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;->k6(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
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
    c = "com.vega.feedx.homepage.account.viewmodel.AccountViewModel$bind$1"
    f = "AccountViewModel.kt"
    i = {}
    l = {
        0x7f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;

.field public final synthetic s:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/core/data/PlatFormEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/core/data/PlatFormEntity;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$bind$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$bind$1;->r:Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;

    iput-object p2, p0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$bind$1;->s:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$bind$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$bind$1;->u:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$bind$1;

    iget-object v1, p0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$bind$1;->r:Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;

    iget-object v2, p0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$bind$1;->s:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$bind$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$bind$1;->u:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$bind$1;-><init>(Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$bind$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$bind$1;->r:Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;

    iget-object v1, v0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/feedx/homepage/account/viewmodel/Loading;

    invoke-direct {v0}, Lcom/vega/feedx/homepage/account/viewmodel/Loading;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountOperation;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/account/IAccountOperation;

    iget-object v6, p0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$bind$1;->s:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, p0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$bind$1;->t:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$bind$1$1;

    iget-object v1, p0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$bind$1;->u:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$bind$1;->r:Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;

    invoke-direct {v9, v1, v0, v7}, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$bind$1$1;-><init>(Ljava/util/List;Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;Ljava/lang/String;)V

    const/16 p1, 0xc

    iput v4, p0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$bind$1;->q:I

    invoke-static/range {v5 .. v11}, Lcom/lemon/account/IAccountOperation$DefaultImpls;->b(Lcom/lemon/account/IAccountOperation;Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
