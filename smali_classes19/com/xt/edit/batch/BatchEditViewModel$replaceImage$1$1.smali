.class public final Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1;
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
    c = "com.xt.edit.batch.BatchEditViewModel$replaceImage$1$1"
    f = "BatchEditViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/xt/edit/batch/BatchEditViewModel;

.field public final synthetic s:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xt/edit/batch/BatchEditViewModel;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xt/edit/batch/BatchEditViewModel;",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1;->r:Lcom/xt/edit/batch/BatchEditViewModel;

    iput-object p3, p0, Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1;->s:Ljava/lang/Integer;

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

    new-instance v3, Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1;

    iget-object v2, p0, Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1;->r:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1;->s:Ljava/lang/Integer;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1;-><init>(Ljava/lang/String;Lcom/xt/edit/batch/BatchEditViewModel;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/util/BitmapInfo;->a:Lcom/xt/retouch/util/BitmapInfo;

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1;->q:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/BitmapInfo;->b(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    new-instance v5, Lcom/xt/edit/api/Picture;

    iget-object v6, p0, Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1;->q:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/16 v10, 0x12

    invoke-direct/range {v5 .. v10}, Lcom/xt/edit/api/Picture;-><init>(Ljava/lang/String;IIII)V

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1;->r:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v1, v0, Lcom/xt/edit/batch/BatchEditViewModel;->B:Ljava/util/List;

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1;->s:Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    if-eqz v9, :cond_4

    iget-object v7, p0, Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1;->r:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v8, p0, Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1;->q:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/xt/edit/batch/BatchEditViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->g2()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, Lcom/xt/retouch/util/BitmapUtil$MaxLenMode;->b:Lcom/xt/retouch/util/BitmapUtil$MaxLenMode;

    :goto_0
    invoke-virtual {v7}, Lcom/xt/edit/batch/BatchEditViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v2

    iget-wide v0, v9, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->c:J

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;->P0(J)Z

    move-result v0

    const v3, 0x7f12445f

    if-nez v0, :cond_2

    invoke-virtual {v7}, Lcom/xt/edit/batch/BatchEditViewModel;->p6()Lcom/xt/edit/batch/compress/PictureCompressor;

    move-result-object v2

    iget-object v1, v9, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->a:Lcom/xt/edit/api/Picture;

    sget-object v0, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v4}, Lcom/xt/edit/batch/compress/PictureCompressor;->a(Lcom/xt/edit/api/Picture;ILcom/xt/retouch/util/BitmapUtil$MaxLenMode;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v1, v7, Lcom/xt/edit/batch/BatchEditViewModel;->w:Landroid/app/Activity;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v3}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/ToastUtils;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;

    iget-object v1, v7, Lcom/xt/edit/batch/BatchEditViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v4, Lcom/xt/retouch/util/BitmapUtil$MaxLenMode;->a:Lcom/xt/retouch/util/BitmapUtil$MaxLenMode;

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Lcom/xt/edit/batch/BatchEditViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;->p1(Landroid/graphics/Bitmap;)J

    move-result-wide v0

    iput-wide v0, v9, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->c:J

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    invoke-virtual {v7}, Lcom/xt/edit/batch/BatchEditViewModel;->p6()Lcom/xt/edit/batch/compress/PictureCompressor;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v4}, Lcom/xt/edit/batch/compress/PictureCompressor;->a(Lcom/xt/edit/api/Picture;ILcom/xt/retouch/util/BitmapUtil$MaxLenMode;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_3

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v1, v7, Lcom/xt/edit/batch/BatchEditViewModel;->w:Landroid/app/Activity;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v3}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/ToastUtils;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;

    iget-object v1, v7, Lcom/xt/edit/batch/BatchEditViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iput-object v5, v9, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->a:Lcom/xt/edit/api/Picture;

    invoke-virtual {v7}, Lcom/xt/edit/batch/BatchEditViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v5

    new-instance v4, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;

    iget-wide v2, v9, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->b:J

    iget-wide v0, v9, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->c:J

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;-><init>(JJ)V

    new-instance v0, Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1$1$1;

    invoke-direct {v0, v9, v6, v7, v8}, Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1$1$1;-><init>(Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;Landroid/graphics/Bitmap;Lcom/xt/edit/batch/BatchEditViewModel;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6, v0}, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;->Ge(Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
