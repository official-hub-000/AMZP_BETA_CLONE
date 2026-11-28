.class public final Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$initObserver$1;->e:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/container/session/ext/DraftCallbackResult;

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->c:Lcom/vega/middlebridge/swig/ActionType;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$initObserver$1;->e:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->c:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$updateSegmentIds$1;

    invoke-direct {v4, v1, v0, v2}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$updateSegmentIds$1;-><init>(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;Lcom/vega/edit/base/model/repository/SegmentChangeWay;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$initObserver$1;->e:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->o0:Ljava/util/Set;

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$initObserver$1;->e:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->b:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$updateSegmentIds$1;

    invoke-direct {v4, v1, v0, v2}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$updateSegmentIds$1;-><init>(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;Lcom/vega/edit/base/model/repository/SegmentChangeWay;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    goto :goto_0
.end method
