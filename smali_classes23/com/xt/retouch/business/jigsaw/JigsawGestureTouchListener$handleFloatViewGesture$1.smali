.class public final Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$handleFloatViewGesture$1;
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
    c = "com.xt.retouch.business.jigsaw.JigsawGestureTouchListener$handleFloatViewGesture$1"
    f = "JigsawGestureTouchListener.kt"
    i = {}
    l = {
        0x66
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;

.field public final synthetic s:Ljava/lang/Integer;

.field public final synthetic t:Lcom/retouch/layermanager/api/layer/Layer;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;Ljava/lang/Integer;Lcom/retouch/layermanager/api/layer/Layer;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;",
            "Ljava/lang/Integer;",
            "Lcom/retouch/layermanager/api/layer/Layer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$handleFloatViewGesture$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$handleFloatViewGesture$1;->r:Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;

    iput-object p2, p0, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$handleFloatViewGesture$1;->s:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$handleFloatViewGesture$1;->t:Lcom/retouch/layermanager/api/layer/Layer;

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

    new-instance v3, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$handleFloatViewGesture$1;

    iget-object v2, p0, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$handleFloatViewGesture$1;->r:Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$handleFloatViewGesture$1;->s:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$handleFloatViewGesture$1;->t:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$handleFloatViewGesture$1;-><init>(Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;Ljava/lang/Integer;Lcom/retouch/layermanager/api/layer/Layer;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$handleFloatViewGesture$1;->q:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$handleFloatViewGesture$1;->r:Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;

    iget-object v1, v0, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$handleFloatViewGesture$1;->t:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-virtual {v1, v0, v4, v3}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->u6(Lcom/retouch/layermanager/api/layer/Layer;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v11, p0, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$handleFloatViewGesture$1;->r:Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$handleFloatViewGesture$1;->s:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$handleFloatViewGesture$1;->t:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v6

    iput v3, p0, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$handleFloatViewGesture$1;->q:I

    iget-object v1, v11, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget v0, v1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->o:I

    if-nez v0, :cond_c

    iget-object v10, v1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    :goto_0
    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, -0x1

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;

    iget v0, v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;->a:I

    if-ne v0, v7, :cond_a

    :goto_2
    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;

    iget v0, v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;->a:I

    if-ne v0, v6, :cond_9

    move v8, v1

    :cond_2
    if-ltz v9, :cond_3

    if-gez v8, :cond_4

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    if-ne v1, v5, :cond_0

    return-object v5

    :cond_4
    invoke-static {v10, v9, v8}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    iget-object v8, v11, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget v0, v8, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->o:I

    if-nez v0, :cond_6

    const/4 v9, 0x0

    new-instance v11, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$swapLayer$2;

    invoke-direct {v11, v7, v6}, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$swapLayer$2;-><init>(II)V

    const/4 p1, 0x3

    move-object v10, v9

    invoke-static/range {v8 .. v13}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->K6(Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;Lcom/xt/retouch/edit/base/model/jigsaw/Layout;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    goto :goto_4

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_6
    if-ne v0, v3, :cond_8

    iget-object v2, v8, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->i:Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;

    if-eqz v2, :cond_8

    new-instance v1, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$swapLayer$3;

    invoke-direct {v1, v7, v6}, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$swapLayer$3;-><init>(II)V

    const/4 v0, 0x4

    invoke-static {v8, v2, v1, p0, v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->M6(Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    goto :goto_4

    :cond_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_b
    const/4 v9, -0x1

    goto :goto_2

    :cond_c
    iget-object v10, v1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
