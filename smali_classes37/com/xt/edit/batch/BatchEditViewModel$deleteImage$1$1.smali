.class public final Lcom/xt/edit/batch/BatchEditViewModel$deleteImage$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/batch/BatchEditViewModel;->o6()V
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
    c = "com.xt.edit.batch.BatchEditViewModel$deleteImage$1$1"
    f = "BatchEditViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/batch/BatchEditViewModel;

.field public final synthetic r:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/xt/edit/batch/BatchEditViewModel;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/batch/BatchEditViewModel;",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/batch/BatchEditViewModel$deleteImage$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/batch/BatchEditViewModel$deleteImage$1$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    iput-object p2, p0, Lcom/xt/edit/batch/BatchEditViewModel$deleteImage$1$1;->r:Ljava/lang/Integer;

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

    new-instance v2, Lcom/xt/edit/batch/BatchEditViewModel$deleteImage$1$1;

    iget-object v1, p0, Lcom/xt/edit/batch/BatchEditViewModel$deleteImage$1$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$deleteImage$1$1;->r:Ljava/lang/Integer;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/edit/batch/BatchEditViewModel$deleteImage$1$1;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$deleteImage$1$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->n6()Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$deleteImage$1$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v2

    iget-wide v0, v1, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->b:J

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;->o0(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$deleteImage$1$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v2, v0, Lcom/xt/edit/batch/BatchEditViewModel;->B:Ljava/util/List;

    iget-object v1, p0, Lcom/xt/edit/batch/BatchEditViewModel$deleteImage$1$1;->r:Ljava/lang/Integer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x0

    if-ltz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$deleteImage$1$1;->r:Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$deleteImage$1$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->q6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v4, p0, Lcom/xt/edit/batch/BatchEditViewModel$deleteImage$1$1;->r:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/xt/edit/EditActivityViewModel;->p:Ljava/util/List;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$deleteImage$1$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v0, v0, Lcom/xt/edit/batch/BatchEditViewModel;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    iget-object v0, v0, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$deleteImage$1$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v0, v0, Lcom/xt/edit/batch/BatchEditViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$deleteImage$1$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v0, v0, Lcom/xt/edit/batch/BatchEditViewModel;->B:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v2

    if-ltz v2, :cond_5

    :goto_1
    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$deleteImage$1$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$deleteImage$1$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v0, v0, Lcom/xt/edit/batch/BatchEditViewModel;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    iget-wide v0, v0, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->c:J

    invoke-interface {v4, v0, v1}, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;->P0(J)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$deleteImage$1$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v0, v0, Lcom/xt/edit/batch/BatchEditViewModel;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    iget-object v0, v0, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->a:Lcom/xt/edit/api/Picture;

    iget-object v0, v0, Lcom/xt/edit/api/Picture;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/FileUtils;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    const/4 v2, -0x1

    if-nez v3, :cond_6

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$deleteImage$1$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v1, v0, Lcom/xt/edit/batch/BatchEditViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$deleteImage$1$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v1, v0, Lcom/xt/edit/batch/BatchEditViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/edit/batch/BatchEvent;->b:Lcom/xt/edit/batch/BatchEvent;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$deleteImage$1$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v1, v0, Lcom/xt/edit/batch/BatchEditViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$deleteImage$1$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v1, v0, Lcom/xt/edit/batch/BatchEditViewModel;->M:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    if-eq v3, v2, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1
.end method
