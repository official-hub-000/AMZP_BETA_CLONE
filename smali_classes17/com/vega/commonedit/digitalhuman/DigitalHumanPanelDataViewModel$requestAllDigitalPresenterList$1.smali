.class public final Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestAllDigitalPresenterList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->c7()V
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
    c = "com.vega.commonedit.digitalhuman.DigitalHumanPanelDataViewModel$requestAllDigitalPresenterList$1"
    f = "DigitalHumanPanelDataViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x27d
    }
    m = "invokeSuspend"
    n = {
        "it"
    }
    s = {
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

.field public r:Ljava/lang/Object;

.field public s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public t:I

.field public final synthetic u:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestAllDigitalPresenterList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestAllDigitalPresenterList$1;->u:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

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

    new-instance v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestAllDigitalPresenterList$1;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestAllDigitalPresenterList$1;->u:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestAllDigitalPresenterList$1;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v6

    iget v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestAllDigitalPresenterList$1;->t:I

    const-string v5, "DigitalHumanPanelDataViewModel"

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    iget-object v3, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestAllDigitalPresenterList$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v7, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestAllDigitalPresenterList$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestAllDigitalPresenterList$1;->q:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "end preloadDigitalPresenterList, category:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->W6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "start preloadDigitalPresenterList, category:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestAllDigitalPresenterList$1;->q:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iput-object v7, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestAllDigitalPresenterList$1;->r:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestAllDigitalPresenterList$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput v4, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestAllDigitalPresenterList$1;->t:I

    invoke-virtual {v0, v3, p0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->g7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestAllDigitalPresenterList$1;->u:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->a:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestAllDigitalPresenterList$1;->u:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
