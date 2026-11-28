.class public final Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$customLayout$1;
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
    c = "com.xt.retouch.business.jigsaw.frameview.BusinessJigsawFrameViewOperate$customLayout$1"
    f = "BusinessJigsawFrameViewOperate.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;

.field public final synthetic r:Lcom/xt/retouch/edit/base/model/jigsaw/Layout;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;Lcom/xt/retouch/edit/base/model/jigsaw/Layout;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;",
            "Lcom/xt/retouch/edit/base/model/jigsaw/Layout;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$customLayout$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$customLayout$1;->q:Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;

    iput-object p2, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$customLayout$1;->r:Lcom/xt/retouch/edit/base/model/jigsaw/Layout;

    iput-object p3, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$customLayout$1;->s:Ljava/lang/String;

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

    new-instance v3, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$customLayout$1;

    iget-object v2, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$customLayout$1;->q:Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$customLayout$1;->r:Lcom/xt/retouch/edit/base/model/jigsaw/Layout;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$customLayout$1;->s:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$customLayout$1;-><init>(Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;Lcom/xt/retouch/edit/base/model/jigsaw/Layout;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$customLayout$1;->q:Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;

    iget-object v3, v0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget-object v2, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$customLayout$1;->r:Lcom/xt/retouch/edit/base/model/jigsaw/Layout;

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$customLayout$1;->s:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, v3, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->o:I

    iput-object v2, v3, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->p:Lcom/xt/retouch/edit/base/model/jigsaw/Layout;

    iput-object v1, v3, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->q:Ljava/lang/String;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$customLayout$1;->q:Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget-object v6, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$customLayout$1;->q:Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget-object v5, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->p:Lcom/xt/retouch/edit/base/model/jigsaw/Layout;

    if-nez v5, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->w:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->getPolygons()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->toRect()Landroid/graphics/RectF;

    move-result-object v9

    invoke-virtual {v6, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;

    iget v2, v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;->a:I

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$customLayout$1;->q:Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget-object v7, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->v:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/RectF;

    if-eqz v7, :cond_2

    sget-object v0, Lcom/xt/retouch/util/DistanceUtil;->a:Lcom/xt/retouch/util/DistanceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v9}, Lcom/xt/retouch/util/DistanceUtil;->b(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    :goto_1
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$customLayout$1;->q:Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->w:Ljava/util/Map;

    invoke-interface {v0, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$customLayout$1;->q:Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;->d:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v0, v9, v2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->df(Landroid/graphics/RectF;I)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$customLayout$1;->q:Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;->d:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->de(I)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$customLayout$1;->q:Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;->d:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->L5(I)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$customLayout$1;->q:Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->v:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$customLayout$1;->q:Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->v:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v2, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$customLayout$1;->q:Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;

    iget-object v1, v2, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;->d:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    new-instance v0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$customLayout$1$1;

    invoke-direct {v0, v2}, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$customLayout$1$1;-><init>(Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
