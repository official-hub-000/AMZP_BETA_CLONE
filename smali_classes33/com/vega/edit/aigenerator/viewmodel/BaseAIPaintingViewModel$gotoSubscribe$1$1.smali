.class public final Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel$gotoSubscribe$1$1;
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
    c = "com.vega.edit.aigenerator.viewmodel.BaseAIPaintingViewModel$gotoSubscribe$1$1"
    f = "BaseAIPaintingViewModel.kt"
    i = {}
    l = {
        0x95
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;

.field public final synthetic s:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic t:Lcom/vega/edit/aigenerator/viewmodel/VipEntranceFrom;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/edit/aigenerator/viewmodel/VipEntranceFrom;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/vega/edit/aigenerator/viewmodel/VipEntranceFrom;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel$gotoSubscribe$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel$gotoSubscribe$1$1;->r:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel$gotoSubscribe$1$1;->s:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel$gotoSubscribe$1$1;->t:Lcom/vega/edit/aigenerator/viewmodel/VipEntranceFrom;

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

    new-instance v3, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel$gotoSubscribe$1$1;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel$gotoSubscribe$1$1;->r:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel$gotoSubscribe$1$1;->s:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel$gotoSubscribe$1$1;->t:Lcom/vega/edit/aigenerator/viewmodel/VipEntranceFrom;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel$gotoSubscribe$1$1;-><init>(Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/edit/aigenerator/viewmodel/VipEntranceFrom;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel$gotoSubscribe$1$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel$gotoSubscribe$1$1$updateVipInfo$1;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel$gotoSubscribe$1$1;->r:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel$gotoSubscribe$1$1$updateVipInfo$1;-><init>(Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel$gotoSubscribe$1$1;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel$gotoSubscribe$1$1;->r:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;->E6()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel$gotoSubscribe$1$1;->r:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;

    invoke-virtual {v0, v4}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;->G6(Z)V

    const v0, 0x7f1203ab

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v2, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel$gotoSubscribe$1$1;->r:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel$gotoSubscribe$1$1;->s:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel$gotoSubscribe$1$1;->t:Lcom/vega/edit/aigenerator/viewmodel/VipEntranceFrom;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;->F6(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/edit/aigenerator/viewmodel/VipEntranceFrom;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
