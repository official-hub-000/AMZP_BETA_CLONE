.class public final Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;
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
    c = "com.lemon.clipmonetize.biz.commerce_page.base.ui.ui.base.BottomSheetDialogKt$CustomBottomSheet$1"
    f = "BottomSheetDialog.kt"
    i = {
        0x0,
        0x2
    }
    l = {
        0x49,
        0x4a,
        0x58,
        0x59
    }
    m = "invokeSuspend"
    n = {
        "scrimAnim",
        "scrimAnim"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Z

.field public final synthetic t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Landroidx/compose/animation/core/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:I

.field public final synthetic w:Z

.field public final synthetic x:Landroidx/compose/animation/core/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:F

.field public final synthetic z:I


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/animation/core/Animatable;IZLandroidx/compose/animation/core/Animatable;FILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;IZ",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;FI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;->s:Z

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;->t:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;->u:Landroidx/compose/animation/core/Animatable;

    iput p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;->v:I

    iput-boolean p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;->w:Z

    iput-object p6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;->x:Landroidx/compose/animation/core/Animatable;

    iput p7, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;->y:F

    iput p8, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;->z:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;

    iget-boolean v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;->s:Z

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;->t:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;->u:Landroidx/compose/animation/core/Animatable;

    iget v4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;->v:I

    iget-boolean v5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;->w:Z

    iget-object v6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;->x:Landroidx/compose/animation/core/Animatable;

    iget v7, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;->y:F

    iget v8, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;->z:I

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/animation/core/Animatable;IZLandroidx/compose/animation/core/Animatable;FILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;->r:Ljava/lang/Object;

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
    .locals 20

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;->q:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_2

    if-eq v0, v8, :cond_7

    if-ne v0, v7, :cond_9

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;->t:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, v6, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;->r:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    iget-boolean v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;->s:Z

    if-eqz v0, :cond_6

    new-instance v12, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1$onAnim$1;

    iget-object v1, v6, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;->u:Landroidx/compose/animation/core/Animatable;

    iget v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;->v:I

    invoke-direct {v12, v1, v0, v10}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1$onAnim$1;-><init>(Landroidx/compose/animation/core/Animatable;ILkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v11, v10

    move-object v14, v10

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v7

    new-instance v14, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1$scrimAnim$1;

    iget-boolean v15, v6, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;->w:Z

    iget-object v2, v6, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;->x:Landroidx/compose/animation/core/Animatable;

    iget v1, v6, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;->y:F

    iget v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;->v:I

    move-object/from16 v19, v10

    move-object/from16 v16, v2

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-direct/range {v14 .. v19}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1$scrimAnim$1;-><init>(ZLandroidx/compose/animation/core/Animatable;FILkotlin/coroutines/Continuation;)V

    move-object v8, v9

    move-object v9, v10

    move-object v10, v10

    move-object v11, v14

    move v12, v13

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    iput-object v1, v6, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;->r:Ljava/lang/Object;

    iput v4, v6, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;->q:I

    invoke-interface {v7, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v1, v6, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;->r:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    iput-object v10, v6, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;->r:Ljava/lang/Object;

    iput v3, v6, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;->q:I

    invoke-interface {v1, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_6
    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1$offsetAnim$1;

    iget-object v1, v6, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;->u:Landroidx/compose/animation/core/Animatable;

    iget v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;->z:I

    invoke-direct {v2, v1, v0, v10}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1$offsetAnim$1;-><init>(Landroidx/compose/animation/core/Animatable;ILkotlin/coroutines/Continuation;)V

    move-object v9, v9

    move-object v10, v10

    move-object v11, v10

    move-object v12, v2

    move v13, v8

    move-object v14, v10

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v4

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1$scrimAnim$2;

    iget-boolean v2, v6, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;->w:Z

    iget-object v1, v6, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;->x:Landroidx/compose/animation/core/Animatable;

    iget v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;->z:I

    invoke-direct {v3, v2, v1, v0, v10}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1$scrimAnim$2;-><init>(ZLandroidx/compose/animation/core/Animatable;ILkotlin/coroutines/Continuation;)V

    move-object v9, v9

    move-object v10, v10

    move-object v11, v10

    move-object v12, v3

    move v13, v8

    move-object v14, v10

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    iput-object v1, v6, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;->r:Ljava/lang/Object;

    iput v8, v6, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;->q:I

    invoke-interface {v4, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_7
    iget-object v1, v6, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;->r:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    iput-object v10, v6, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;->r:Ljava/lang/Object;

    iput v7, v6, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$1;->q:I

    invoke-interface {v1, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
