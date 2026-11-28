.class public final Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$initImageList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->w6()V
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
    c = "com.xt.retouch.business.jigsaw.viewmodel.BusinessJigsawViewModel$initImageList$1"
    f = "BusinessJigsawViewModel.kt"
    i = {}
    l = {
        0x20a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$initImageList$1;->r:Ljava/util/List;

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$initImageList$1;->s:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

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

    new-instance v2, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$initImageList$1;

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$initImageList$1;->r:Ljava/util/List;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$initImageList$1;->s:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    invoke-direct {v2, v0, v1, p2}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$initImageList$1;-><init>(Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$initImageList$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$initImageList$1;->s:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->z6()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;

    move-result-object v4

    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;->getAspectRatios()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v9, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/jigsaw/AspectRatio;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/jigsaw/AspectRatio;->getDesc()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v7, :cond_2

    :goto_1
    iget v1, v4, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->b:I

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$initImageList$1;->s:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->w:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$initImageList$1;->s:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->v:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;->getAspectRatios()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/jigsaw/AspectRatio;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/jigsaw/AspectRatio;->getLayouts()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    iget-object v6, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$initImageList$1;->s:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    check-cast v8, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;

    iput-object v8, v6, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->p:Lcom/xt/retouch/edit/base/model/jigsaw/Layout;

    iget-object v0, v6, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v5

    :goto_2
    if-ge v9, v5, :cond_4

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->getPolygons()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->toRect()Landroid/graphics/RectF;

    move-result-object v4

    iget-object v0, v6, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;

    iget v2, v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;->a:I

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->w:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->v:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initImageList list size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$initImageList$1;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BusinessJigsawViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$initImageList$1;->s:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/business/jigsaw/repository/IJigsawRepository;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$initImageList$1;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v3, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$initImageList$1;->q:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/jigsaw/repository/IJigsawRepository;->b(I)Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$initImageList$1;->s:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;->getAspectRatios()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/jigsaw/AspectRatio;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/jigsaw/AspectRatio;->getDesc()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$initImageList$1;->s:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$refreshAllState$1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$refreshAllState$1;-><init>(Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
