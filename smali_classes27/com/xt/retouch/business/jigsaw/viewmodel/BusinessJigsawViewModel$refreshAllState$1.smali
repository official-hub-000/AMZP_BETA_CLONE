.class public final Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$refreshAllState$1;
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
    c = "com.xt.retouch.business.jigsaw.viewmodel.BusinessJigsawViewModel$refreshAllState$1"
    f = "BusinessJigsawViewModel.kt"
    i = {}
    l = {
        0x127,
        0x131,
        0x13b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

.field public r:I

.field public final synthetic s:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$refreshAllState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$refreshAllState$1;->s:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iput-boolean p2, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$refreshAllState$1;->t:Z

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

    new-instance v2, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$refreshAllState$1;

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$refreshAllState$1;->s:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget-boolean v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$refreshAllState$1;->t:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$refreshAllState$1;-><init>(Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;ZLkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$refreshAllState$1;->r:I

    const/4 v10, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_4

    if-eq v0, v3, :cond_6

    if-ne v0, v10, :cond_13

    iget-object v3, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$refreshAllState$1;->q:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Landroid/graphics/RectF;

    iget-object v5, v3, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ShowFrameEvent;

    iget-object v0, v3, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->a0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v3, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->f:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->E:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder;->e:Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;->c:Lcom/xt/retouch/edit/base/model/jigsaw/Layout;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/business/jigsaw/JigsawFrameViewHelper;->b(Ljava/lang/Integer;Lcom/xt/retouch/edit/base/model/jigsaw/Layout;)Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState;

    move-result-object v1

    const/16 v0, 0x8

    invoke-direct {v4, p1, v7, v1, v0}, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ShowFrameEvent;-><init>(Landroid/graphics/RectF;Ljava/lang/Integer;Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState;I)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    iget-object v5, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$refreshAllState$1;->s:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget v0, v5, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->o:I

    if-nez v0, :cond_12

    iget-object v0, v5, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->E:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder;->e:Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;

    if-eqz v0, :cond_11

    iget v4, v0, Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;->a:I

    goto/16 :goto_7

    :cond_2
    move-object v0, v7

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$refreshAllState$1;->s:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    invoke-virtual {v2}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->z6()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;

    move-result-object v1

    iget-boolean v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$refreshAllState$1;->t:Z

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->C6(Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;Z)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$refreshAllState$1;->s:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->t6()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$refreshAllState$1;->s:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget-object v1, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->v:Ljava/util/Map;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->w:Ljava/util/Map;

    iput v5, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$refreshAllState$1;->r:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper;->c(Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$refreshAllState$1;->s:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v9, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$refreshAllState$1$1;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$refreshAllState$1;->s:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    invoke-direct {v9, v0, v7}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$refreshAllState$1$1;-><init>(Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput v3, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$refreshAllState$1;->r:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    iget-object v6, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$refreshAllState$1;->s:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget-object v5, v6, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->e:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v5, :cond_8

    iget v0, v6, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->o:I

    if-nez v0, :cond_d

    iget-object v0, v6, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;

    iget v1, v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;->a:I

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    if-ne v1, v0, :cond_b

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_a

    :goto_5
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->f:Ljava/lang/Integer;

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$refreshAllState$1;->s:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->r:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    iget-object v3, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$refreshAllState$1;->s:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget-object v2, v3, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->e:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v2, :cond_1

    iget-object v0, v3, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;->a()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v3, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;->b()Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    move-result-object v1

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    iput-object v3, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$refreshAllState$1;->q:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iput v10, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$refreshAllState$1;->r:I

    invoke-interface {v1, v0, p0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->y4(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    const/4 v2, -0x1

    goto :goto_5

    :cond_d
    iget-object v0, v6, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_2

    :cond_e
    invoke-virtual {v3}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->E6()V

    iget-object v0, v3, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;->i:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    if-eqz v0, :cond_f

    :goto_6
    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->o0()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->q6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->v()V

    goto/16 :goto_1

    :cond_f
    const-string v0, "editFunctionHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_6

    :goto_7
    :try_start_0
    sget-object v3, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;

    iget-object v2, v5, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, v5, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->z:Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;

    iget-object v0, v5, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->v:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v1, v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->i(ILjava/util/concurrent/CopyOnWriteArrayList;Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;Ljava/util/Map;)Lcom/xt/retouch/edit/base/model/jigsaw/Layout;

    move-result-object v0

    if-eqz v0, :cond_10

    iput-object v0, v5, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->p:Lcom/xt/retouch/edit/base/model/jigsaw/Layout;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_10
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
