.class public final Lcom/vega/edit/search/BaseSearchFontFragment$getHotListFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetHotList;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.search.BaseSearchFontFragment$getHotListFlow$1"
    f = "BaseSearchFontFragment.kt"
    i = {}
    l = {
        0xc9,
        0xcb,
        0xce
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/edit/search/BaseSearchFontFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/BaseSearchFontFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/search/BaseSearchFontFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/search/BaseSearchFontFragment$getHotListFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/search/BaseSearchFontFragment$getHotListFlow$1;->s:Lcom/vega/edit/search/BaseSearchFontFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/edit/search/BaseSearchFontFragment$getHotListFlow$1;

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment$getHotListFlow$1;->s:Lcom/vega/edit/search/BaseSearchFontFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/search/BaseSearchFontFragment$getHotListFlow$1;-><init>(Lcom/vega/edit/search/BaseSearchFontFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/edit/search/BaseSearchFontFragment$getHotListFlow$1;->r:Ljava/lang/Object;

    return-object v1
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment$getHotListFlow$1;->q:I

    const/4 v7, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_0

    if-eq v0, v6, :cond_0

    if-ne v0, v7, :cond_5

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edit/search/BaseSearchFontFragment$getHotListFlow$1;->r:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->a(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetHotList;

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment$getHotListFlow$1;->s:Lcom/vega/edit/search/BaseSearchFontFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseTextSearchFragment;->v4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetHotList;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Z)V

    iput v5, p0, Lcom/vega/edit/search/BaseSearchFontFragment$getHotListFlow$1;->q:I

    invoke-interface {v3, v1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_3
    new-instance v1, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetHotList;

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment$getHotListFlow$1;->s:Lcom/vega/edit/search/BaseSearchFontFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseTextSearchFragment;->v4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetHotList;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Z)V

    iput v6, p0, Lcom/vega/edit/search/BaseSearchFontFragment$getHotListFlow$1;->q:I

    invoke-interface {v3, v1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_4
    new-instance v1, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetHotList;

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment$getHotListFlow$1;->s:Lcom/vega/edit/search/BaseSearchFontFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseTextSearchFragment;->v4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetHotList;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Z)V

    iput v7, p0, Lcom/vega/edit/search/BaseSearchFontFragment$getHotListFlow$1;->q:I

    invoke-interface {v3, v1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
