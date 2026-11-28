.class public final Lcom/vega/property/cameo/vm/PropertyCameoViewModel$startObservingEntranceData$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/cameo/vm/PropertyCameoViewModel$startObservingEntranceData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/cameo/vm/PropertyCameoViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/property/cameo/vm/PropertyCameoViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/cameo/vm/PropertyCameoViewModel$startObservingEntranceData$1$2;->a:Lcom/vega/property/cameo/vm/PropertyCameoViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/property/cameo/vm/PropertyCameoViewModel$startObservingEntranceData$1$2$emit$1;

    if-eqz v0, :cond_8

    move-object v6, p2

    check-cast v6, Lcom/vega/property/cameo/vm/PropertyCameoViewModel$startObservingEntranceData$1$2$emit$1;

    iget v2, v6, Lcom/vega/property/cameo/vm/PropertyCameoViewModel$startObservingEntranceData$1$2$emit$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/property/cameo/vm/PropertyCameoViewModel$startObservingEntranceData$1$2$emit$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/property/cameo/vm/PropertyCameoViewModel$startObservingEntranceData$1$2$emit$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/property/cameo/vm/PropertyCameoViewModel$startObservingEntranceData$1$2$emit$1;->s:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_9

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/property/cameo/vm/PropertyCameoViewModel$startObservingEntranceData$1$2;->a:Lcom/vega/property/cameo/vm/PropertyCameoViewModel;

    iget-object v0, v0, Lcom/vega/property/cameo/vm/PropertyCameoViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/cameo/vm/PropertyCameoViewModel$startObservingEntranceData$1$2;->a:Lcom/vega/property/cameo/vm/PropertyCameoViewModel;

    iget-object v0, v0, Lcom/vega/property/cameo/vm/PropertyCameoViewModel;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/property/cameo/vm/PropertyCameoViewModel$startObservingEntranceData$1$2;->a:Lcom/vega/property/cameo/vm/PropertyCameoViewModel;

    iget-object v0, v0, Lcom/vega/property/cameo/vm/PropertyCameoViewModel;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->d:Lcom/vega/digitalportraitcommon/data/PortraitStatus;

    instance-of v0, v0, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->d:Lcom/vega/digitalportraitcommon/data/PortraitStatus;

    instance-of v0, v0, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Failed;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->d:Lcom/vega/digitalportraitcommon/data/PortraitStatus;

    instance-of v0, v0, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    sget-object v1, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils;->a:Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils;

    iget-object v0, p0, Lcom/vega/property/cameo/vm/PropertyCameoViewModel$startObservingEntranceData$1$2;->a:Lcom/vega/property/cameo/vm/PropertyCameoViewModel;

    iget-object v0, v0, Lcom/vega/property/cameo/vm/PropertyCameoViewModel;->e:Ljava/util/List;

    iput v5, v6, Lcom/vega/property/cameo/vm/PropertyCameoViewModel$startObservingEntranceData$1$2$emit$1;->s:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v4, v2, v6}, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_8
    new-instance v6, Lcom/vega/property/cameo/vm/PropertyCameoViewModel$startObservingEntranceData$1$2$emit$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/property/cameo/vm/PropertyCameoViewModel$startObservingEntranceData$1$2$emit$1;-><init>(Lcom/vega/property/cameo/vm/PropertyCameoViewModel$startObservingEntranceData$1$2;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/vega/property/cameo/vm/PropertyCameoViewModel$startObservingEntranceData$1$2;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
