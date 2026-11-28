.class public final Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$fetchGroupEffectAfterPreset$1;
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
    c = "com.vega.libsticker.brand.viewmodel.TextBrandViewModel$fetchGroupEffectAfterPreset$1"
    f = "TextBrandViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x9d
    }
    m = "invokeSuspend"
    n = {
        "isCurrentCategory"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$fetchGroupEffectAfterPreset$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$fetchGroupEffectAfterPreset$1;->s:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$fetchGroupEffectAfterPreset$1;->t:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$fetchGroupEffectAfterPreset$1;->u:Z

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

    new-instance v3, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$fetchGroupEffectAfterPreset$1;

    iget-object v2, p0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$fetchGroupEffectAfterPreset$1;->s:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v1, p0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$fetchGroupEffectAfterPreset$1;->t:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$fetchGroupEffectAfterPreset$1;->u:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$fetchGroupEffectAfterPreset$1;-><init>(Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$fetchGroupEffectAfterPreset$1;->r:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_5

    iget-object v4, p0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$fetchGroupEffectAfterPreset$1;->q:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$fetchGroupEffectAfterPreset$1;->s:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->n:Lcom/vega/util/TickerData;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/util/TickerData;->a(Z)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$fetchGroupEffectAfterPreset$1;->s:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->n:Lcom/vega/util/TickerData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/util/TickerData;->b()V

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$fetchGroupEffectAfterPreset$1;->s:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->n:Lcom/vega/util/TickerData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/util/TickerData;->e()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$fetchGroupEffectAfterPreset$1$isCurrentCategory$1;

    iget-object v1, p0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$fetchGroupEffectAfterPreset$1;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$fetchGroupEffectAfterPreset$1;->s:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    invoke-direct {v4, v1, v0}, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$fetchGroupEffectAfterPreset$1$isCurrentCategory$1;-><init>(Ljava/lang/String;Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;)V

    iget-object v0, p0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$fetchGroupEffectAfterPreset$1;->s:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v3, v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->d:Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;

    iget-object v2, p0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$fetchGroupEffectAfterPreset$1;->t:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$fetchGroupEffectAfterPreset$1;->u:Z

    iput-object v4, p0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$fetchGroupEffectAfterPreset$1;->q:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$fetchGroupEffectAfterPreset$1;->r:I

    const/16 v0, 0x32

    invoke-virtual {v3, v2, v0, v1, p0}, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->j(Ljava/lang/String;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
