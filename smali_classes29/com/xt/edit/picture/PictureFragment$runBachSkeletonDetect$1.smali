.class public final Lcom/xt/edit/picture/PictureFragment$runBachSkeletonDetect$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/picture/PictureFragment;->runBachSkeletonDetect(Ljava/lang/Integer;)V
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
    c = "com.xt.edit.picture.PictureFragment$runBachSkeletonDetect$1"
    f = "PictureFragment.kt"
    i = {
        0x0
    }
    l = {
        0x29d
    }
    m = "invokeSuspend"
    n = {
        "bitmap"
    }
    s = {
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/xt/edit/picture/PictureFragment;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Lcom/xt/edit/picture/PictureFragment;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/picture/PictureFragment;IIIILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/picture/PictureFragment;",
            "IIII",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/picture/PictureFragment$runBachSkeletonDetect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/picture/PictureFragment$runBachSkeletonDetect$1;->u:Lcom/xt/edit/picture/PictureFragment;

    iput p2, p0, Lcom/xt/edit/picture/PictureFragment$runBachSkeletonDetect$1;->v:I

    iput p3, p0, Lcom/xt/edit/picture/PictureFragment$runBachSkeletonDetect$1;->w:I

    iput p4, p0, Lcom/xt/edit/picture/PictureFragment$runBachSkeletonDetect$1;->x:I

    iput p5, p0, Lcom/xt/edit/picture/PictureFragment$runBachSkeletonDetect$1;->y:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/xt/edit/picture/PictureFragment$runBachSkeletonDetect$1;

    iget-object v1, p0, Lcom/xt/edit/picture/PictureFragment$runBachSkeletonDetect$1;->u:Lcom/xt/edit/picture/PictureFragment;

    iget v2, p0, Lcom/xt/edit/picture/PictureFragment$runBachSkeletonDetect$1;->v:I

    iget v3, p0, Lcom/xt/edit/picture/PictureFragment$runBachSkeletonDetect$1;->w:I

    iget v4, p0, Lcom/xt/edit/picture/PictureFragment$runBachSkeletonDetect$1;->x:I

    iget v5, p0, Lcom/xt/edit/picture/PictureFragment$runBachSkeletonDetect$1;->y:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/edit/picture/PictureFragment$runBachSkeletonDetect$1;-><init>(Lcom/xt/edit/picture/PictureFragment;IIIILkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v0, p0, Lcom/xt/edit/picture/PictureFragment$runBachSkeletonDetect$1;->t:I

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_8

    iget-object v7, p0, Lcom/xt/edit/picture/PictureFragment$runBachSkeletonDetect$1;->s:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v6, p0, Lcom/xt/edit/picture/PictureFragment$runBachSkeletonDetect$1;->r:Lcom/xt/edit/picture/PictureFragment;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/xt/retouch/painter/algorithm/v2/SkeletonDetectedResult;

    invoke-virtual {v6}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/EditActivityViewModel;->F1:Landroidx/lifecycle/MutableLiveData;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/xt/retouch/painter/algorithm/v2/SkeletonDetectedResult;->getSkeletonInfo()[Lcom/xt/retouch/painter/algorithm/v2/SkeletonInfo;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    array-length v0, v3

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, v3

    :goto_0
    if-ge v10, v1, :cond_9

    aget-object v0, v3, v10

    invoke-virtual {v0}, Lcom/xt/retouch/painter/algorithm/v2/SkeletonInfo;->getKeyPointsDetected()[I

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([I)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    move-object v0, v9

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment$runBachSkeletonDetect$1;->u:Lcom/xt/edit/picture/PictureFragment;

    invoke-virtual {v0}, Lcom/xt/edit/picture/PictureFragment;->getViewModel()Lcom/xt/edit/picture/PictureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/picture/PictureViewModel;->k6()Lcom/xt/retouch/scenes/api/IPictureScenesModel;

    move-result-object v2

    iget v1, p0, Lcom/xt/edit/picture/PictureFragment$runBachSkeletonDetect$1;->v:I

    iget v0, p0, Lcom/xt/edit/picture/PictureFragment$runBachSkeletonDetect$1;->w:I

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->f(Lcom/xt/retouch/painter/function/api/IPainterCommon;II)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_b

    iget v4, p0, Lcom/xt/edit/picture/PictureFragment$runBachSkeletonDetect$1;->x:I

    iget v3, p0, Lcom/xt/edit/picture/PictureFragment$runBachSkeletonDetect$1;->y:I

    iget-object v6, p0, Lcom/xt/edit/picture/PictureFragment$runBachSkeletonDetect$1;->u:Lcom/xt/edit/picture/PictureFragment;

    sget-object v0, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/util/BitmapUtil$ScaleType;->a:Lcom/xt/retouch/util/BitmapUtil$ScaleType;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0, v4, v3}, Lcom/xt/retouch/util/BitmapUtil;->g(Lcom/xt/retouch/util/BitmapUtil$ScaleType;IIII)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v13

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v12

    const-string v5, "BitmapUtils"

    if-lez v13, :cond_3

    if-gtz v12, :cond_4

    :cond_3
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "scaleBitmap failed, scaleWith:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " scaleHeight:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v7, v13, v12, v10}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v12

    const-string v0, ""

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v4

    div-int/lit8 v0, v0, 0x2

    invoke-static {v10, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v3

    div-int/lit8 v0, v0, 0x2

    invoke-static {v10, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v4, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v4

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v3

    if-lez v4, :cond_5

    if-gtz v3, :cond_6

    :cond_5
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createFinalBitmap fail, width = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v12, v2, v1, v4, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Lcom/xt/edit/picture/PictureFragment;->getAlgorithmEffect()Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;

    move-result-object v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput-object v7, p0, Lcom/xt/edit/picture/PictureFragment$runBachSkeletonDetect$1;->q:Ljava/lang/Object;

    iput-object v6, p0, Lcom/xt/edit/picture/PictureFragment$runBachSkeletonDetect$1;->r:Lcom/xt/edit/picture/PictureFragment;

    iput-object v7, p0, Lcom/xt/edit/picture/PictureFragment$runBachSkeletonDetect$1;->s:Ljava/lang/Object;

    iput v8, p0, Lcom/xt/edit/picture/PictureFragment$runBachSkeletonDetect$1;->t:I

    invoke-interface {v2, v3, v1, v0, p0}, Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;->i(Landroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v11, :cond_0

    return-object v11

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    move-object v9, v2

    :cond_a
    invoke-virtual {v4, v9}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
