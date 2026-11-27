.class public final Lg3/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/qrscan/viewmodel/CameraViewModel;

.field public final synthetic u:[B

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lai/blurrr/video/qrscan/viewmodel/CameraViewModel;[BIILandroid/graphics/RectF;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lg3/d;->t:Lai/blurrr/video/qrscan/viewmodel/CameraViewModel;

    iput-object p2, p0, Lg3/d;->u:[B

    iput p3, p0, Lg3/d;->v:I

    iput p4, p0, Lg3/d;->w:I

    iput-object p5, p0, Lg3/d;->x:Landroid/graphics/RectF;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lg3/d;

    iget v4, p0, Lg3/d;->w:I

    iget-object v5, p0, Lg3/d;->x:Landroid/graphics/RectF;

    iget-object v1, p0, Lg3/d;->t:Lai/blurrr/video/qrscan/viewmodel/CameraViewModel;

    iget-object v2, p0, Lg3/d;->u:[B

    iget v3, p0, Lg3/d;->v:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lg3/d;-><init>(Lai/blurrr/video/qrscan/viewmodel/CameraViewModel;[BIILandroid/graphics/RectF;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg3/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg3/d;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lg3/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lg3/d;->n:I

    iget-object v10, p0, Lg3/d;->t:Lai/blurrr/video/qrscan/viewmodel/CameraViewModel;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v0, v10, Lai/blurrr/video/qrscan/viewmodel/CameraViewModel;->a:Lf3/b;

    iput v1, p0, Lg3/d;->n:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lg3/d;->x:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v3, v1, Landroid/graphics/RectF;->right:F

    add-float v4, v2, v3

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v4, v5

    iget v6, v1, Landroid/graphics/RectF;->top:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    add-float v7, v6, v1

    div-float/2addr v7, v5

    sub-float/2addr v1, v7

    sub-float v1, v7, v1

    sub-float v2, v7, v2

    sub-float v2, v4, v2

    sub-float v5, v7, v6

    add-float/2addr v5, v7

    sub-float/2addr v3, v7

    add-float/2addr v3, v4

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v1, v2, v5, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, v4, Landroid/graphics/RectF;->left:F

    iget v2, p0, Lg3/d;->v:I

    int-to-float v3, v2

    mul-float/2addr v1, v3

    invoke-static {v1}, Ly4/b;->R(F)I

    move-result v1

    iget v5, v4, Landroid/graphics/RectF;->top:F

    move v6, v3

    iget v3, p0, Lg3/d;->w:I

    int-to-float v7, v3

    mul-float/2addr v5, v7

    invoke-static {v5}, Ly4/b;->R(F)I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v11

    mul-float/2addr v11, v6

    invoke-static {v11}, Ly4/b;->R(F)I

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    mul-float/2addr v4, v7

    invoke-static {v4}, Ly4/b;->R(F)I

    move-result v7

    iget-object v0, v0, Lf3/b;->a:Lai/blurrr/tools/QrCodeTools;

    move v4, v1

    iget-object v1, p0, Lg3/d;->u:[B

    move-object v8, p0

    invoke-interface/range {v0 .. v8}, Lai/blurrr/tools/QrCodeTools;->b([BIIIIIILg3/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    return-object v9

    :cond_2
    :goto_0
    check-cast v0, Lg/a;

    iget-object v1, v10, Lai/blurrr/video/qrscan/viewmodel/CameraViewModel;->b:Lkotlinx/coroutines/flow/n1;

    new-instance v2, Le3/a;

    if-nez v0, :cond_3

    sget-object v3, Lai/blurrr/video/qrscan/model/ScanState;->SCAN_FAILED:Lai/blurrr/video/qrscan/model/ScanState;

    goto :goto_1

    :cond_3
    sget-object v3, Lai/blurrr/video/qrscan/model/ScanState;->SCAN_SUCCEED:Lai/blurrr/video/qrscan/model/ScanState;

    :goto_1
    if-eqz v0, :cond_4

    iget-object v0, v0, Lg/a;->a:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    invoke-direct {v2, v3, v0}, Le3/a;-><init>(Lai/blurrr/video/qrscan/model/ScanState;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0
.end method
