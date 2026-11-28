.class public final Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$reportVipFunctionDetails$1;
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
    c = "com.vega.edit.retouch.hair.viewmodel.AIHairStyleViewModel$reportVipFunctionDetails$1"
    f = "AIHairStyleViewModel.kt"
    i = {}
    l = {
        0x212
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$reportVipFunctionDetails$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$reportVipFunctionDetails$1;->r:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    iput-object p2, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$reportVipFunctionDetails$1;->s:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$reportVipFunctionDetails$1;

    iget-object v1, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$reportVipFunctionDetails$1;->r:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$reportVipFunctionDetails$1;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$reportVipFunctionDetails$1;-><init>(Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$reportVipFunctionDetails$1;->q:I

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$reportVipFunctionDetails$1;->r:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/AIGCCategoryExtra;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "report category: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extra: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIHairStyleTag"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    if-nez v2, :cond_6

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$reportVipFunctionDetails$1;->r:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$reportVipFunctionDetails$1;->r:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    iput v1, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$reportVipFunctionDetails$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->q6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_6
    invoke-virtual {v2}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v5

    sget-object v2, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    new-instance v3, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v4, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->l:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v7, 0x0

    const/16 v8, 0x18

    move-object v6, v5

    invoke-direct/range {v3 .. v8}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$reportVipFunctionDetails$1;->s:Ljava/lang/String;

    new-instance v6, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v1, "edit"

    const-string v0, "ai_editor_effect"

    invoke-direct {v6, v1, v1, v0}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$reportVipFunctionDetails$1;->r:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    iget-object v1, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->v:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->e:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    if-ne v1, v0, :cond_7

    const-string v1, "ai_effect_hair_custom_retouch_edit_tool"

    :goto_0
    const-string v0, "enter_source"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static/range {v2 .. v8}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    if-eqz v1, :cond_8

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->b:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    if-ne v1, v0, :cond_9

    :cond_8
    const-string v1, "ai_effect_hair_custom_editor_sub_menu"

    goto :goto_0

    :cond_9
    const-string v1, ""

    goto :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
