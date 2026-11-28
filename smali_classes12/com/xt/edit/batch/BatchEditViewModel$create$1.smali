.class public final Lcom/xt/edit/batch/BatchEditViewModel$create$1;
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
    c = "com.xt.edit.batch.BatchEditViewModel$create$1"
    f = "BatchEditViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/batch/BatchEditViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/batch/BatchEditViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/batch/BatchEditViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/batch/BatchEditViewModel$create$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/batch/BatchEditViewModel$create$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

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

    new-instance v1, Lcom/xt/edit/batch/BatchEditViewModel$create$1;

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$create$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    invoke-direct {v1, v0, p2}, Lcom/xt/edit/batch/BatchEditViewModel$create$1;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$create$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->g2()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, Lcom/xt/retouch/util/BitmapUtil$MaxLenMode;->b:Lcom/xt/retouch/util/BitmapUtil$MaxLenMode;

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$create$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v0, v0, Lcom/xt/edit/batch/BatchEditViewModel;->j:Lcom/xt/retouch/effect/api/IEffectProvider;

    const/4 v2, 0x0

    const-string v1, "effectProvider"

    if-eqz v0, :cond_2

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->c0()Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$create$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v0, v0, Lcom/xt/edit/batch/BatchEditViewModel;->j:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_1

    move-object v2, v0

    :goto_2
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffectProvider;->n()Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$create$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->q6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->p:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v5

    if-ltz v5, :cond_4

    const/4 v4, 0x0

    :goto_3
    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$create$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->q6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/edit/api/Picture;

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$create$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->p6()Lcom/xt/edit/batch/compress/PictureCompressor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x64

    invoke-static {v7, v0, v6}, Lcom/xt/edit/batch/compress/PictureCompressor;->a(Lcom/xt/edit/api/Picture;ILcom/xt/retouch/util/BitmapUtil$MaxLenMode;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_4
    if-eq v4, v5, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_0
    new-instance v3, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    invoke-direct {v3, v7, v0}, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;-><init>(Lcom/xt/edit/api/Picture;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$create$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v0, v0, Lcom/xt/edit/batch/BatchEditViewModel;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/xt/retouch/util/exif/ExifDataManager;->a:Lcom/xt/retouch/util/exif/ExifDataManager;

    new-instance v1, Lcom/xt/retouch/util/ExifInterface2;

    iget-object v0, v7, Lcom/xt/edit/api/Picture;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/xt/retouch/util/ExifInterface2;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_1

    :cond_3
    sget-object v6, Lcom/xt/retouch/util/BitmapUtil$MaxLenMode;->a:Lcom/xt/retouch/util/BitmapUtil$MaxLenMode;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$create$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v1, v0, Lcom/xt/edit/batch/BatchEditViewModel;->B:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    iget-object v0, v0, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$create$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->q6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->N0:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$create$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v0, v0, Lcom/xt/edit/batch/BatchEditViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
