.class public final Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback$onComplete$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback;->onComplete([Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;)V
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
    c = "com.xt.edit.batch.BatchEditViewModel$ApplyToAllCallback$onComplete$2$1"
    f = "BatchEditViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/batch/BatchEditViewModel;

.field public final synthetic r:[Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;

.field public final synthetic s:Ljava/lang/Integer;

.field public final synthetic t:Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback;


# direct methods
.method public constructor <init>(Lcom/xt/edit/batch/BatchEditViewModel;[Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;Ljava/lang/Integer;Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/batch/BatchEditViewModel;",
            "[",
            "Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;",
            "Ljava/lang/Integer;",
            "Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback$onComplete$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback$onComplete$2$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    iput-object p2, p0, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback$onComplete$2$1;->r:[Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;

    iput-object p3, p0, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback$onComplete$2$1;->s:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback$onComplete$2$1;->t:Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback$onComplete$2$1;

    iget-object v1, p0, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback$onComplete$2$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v2, p0, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback$onComplete$2$1;->r:[Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;

    iget-object v3, p0, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback$onComplete$2$1;->s:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback$onComplete$2$1;->t:Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback$onComplete$2$1;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;[Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;Ljava/lang/Integer;Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback$onComplete$2$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v0

    const/4 v6, 0x0

    invoke-interface {v0, v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback$onComplete$2$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v1, v0, Lcom/xt/edit/batch/BatchEditViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback$onComplete$2$1;->r:[Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback$onComplete$2$1;->t:Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback;

    iget-object v3, v0, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback;->b:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "empty result"

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback$onComplete$2$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v0, v0, Lcom/xt/edit/batch/BatchEditViewModel;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    new-array v3, v11, [Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback$onComplete$2$1;->s:Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback$onComplete$2$1;->t:Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback;

    iget-object v0, v0, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback;->a:Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    iget-object v0, v0, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->d:Landroid/graphics/Bitmap;

    aput-object v0, v3, v1

    iget-object v10, p0, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback$onComplete$2$1;->r:[Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;

    iget-object v9, p0, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback$onComplete$2$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    array-length v8, v10

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_5

    aget-object v14, v10, v7

    invoke-virtual {v14}, Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;->getThumbnailImage()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v14}, Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;->getSuccessPlaybackId()J

    move-result-wide v1

    const-wide/16 v4, 0x1

    cmp-long v0, v1, v4

    if-gez v0, :cond_3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "Failed findTargetBatchItemIndex: Invalid id="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BatchEditViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v9, Lcom/xt/edit/batch/BatchEditViewModel;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    iget-wide v4, v12, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->b:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_4

    iget-object v0, v9, Lcom/xt/edit/batch/BatchEditViewModel;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_2

    if-ge v1, v11, :cond_2

    invoke-virtual {v14}, Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;->getThumbnailImage()Landroid/graphics/Bitmap;

    move-result-object v0

    aput-object v0, v3, v1

    goto :goto_1

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_7

    const/4 v1, 0x0

    const/4 v8, 0x1

    :goto_2
    aget-object v0, v3, v1

    if-eqz v0, :cond_6

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    if-eq v1, v2, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback$onComplete$2$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v0, v0, Lcom/xt/edit/batch/BatchEditViewModel;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    iget-object v0, v0, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    goto :goto_3

    :cond_7
    const/4 v8, 0x1

    :cond_8
    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback$onComplete$2$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v0, v0, Lcom/xt/edit/batch/BatchEditViewModel;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    if-gez v4, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_9
    check-cast v2, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    if-ltz v4, :cond_a

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_a

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->d:Landroid/graphics/Bitmap;

    :cond_a
    move v4, v1

    goto :goto_4

    :cond_b
    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback$onComplete$2$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v0, v0, Lcom/xt/edit/batch/BatchEditViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-eqz v8, :cond_d

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback$onComplete$2$1;->t:Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback;

    iget-object v2, v0, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback;->b:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_c

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback$onComplete$2$1;->r:[Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;

    array-length v0, v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback$onComplete$2$1;->t:Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback;

    iget-object v3, v0, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback;->b:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_c

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback$onComplete$2$1;->r:[Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;

    array-length v0, v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "apply error"

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
.end method
