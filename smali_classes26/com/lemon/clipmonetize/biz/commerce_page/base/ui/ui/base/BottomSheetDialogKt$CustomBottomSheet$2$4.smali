.class public final Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/ui/input/pointer/PointerInputScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.commerce_page.base.ui.ui.base.BottomSheetDialogKt$CustomBottomSheet$2$4"
    f = "BottomSheetDialog.kt"
    i = {}
    l = {
        0x80
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:F

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic t:Landroidx/compose/animation/core/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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

.field public final synthetic y:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;IZLandroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;IFLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;IZ",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;IF",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4;->s:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4;->t:Landroidx/compose/animation/core/Animatable;

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4;->u:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4;->v:I

    iput-boolean p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4;->w:Z

    iput-object p6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4;->x:Landroidx/compose/animation/core/Animatable;

    iput-object p7, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4;->y:Landroidx/compose/runtime/MutableState;

    iput p8, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4;->z:I

    iput p9, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4;->A:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4;->s:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4;->t:Landroidx/compose/animation/core/Animatable;

    iget-object v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4;->u:Lkotlin/jvm/functions/Function0;

    iget v4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4;->v:I

    iget-boolean v5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4;->w:Z

    iget-object v6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4;->x:Landroidx/compose/animation/core/Animatable;

    iget-object v7, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4;->y:Landroidx/compose/runtime/MutableState;

    iget v8, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4;->z:I

    iget v9, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4;->A:F

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;IZLandroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;IFLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4;->r:Ljava/lang/Object;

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

    move-result-object v3

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4;->r:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputScope;

    iget-object v6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4;->s:Lkotlinx/coroutines/CoroutineScope;

    iget-object v7, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4;->t:Landroidx/compose/animation/core/Animatable;

    iget-object v8, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4;->u:Lkotlin/jvm/functions/Function0;

    iget v9, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4;->v:I

    iget-boolean v10, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4;->w:Z

    iget-object v11, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4;->x:Landroidx/compose/animation/core/Animatable;

    iget-object v12, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4;->y:Landroidx/compose/runtime/MutableState;

    iget v13, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4;->z:I

    iget v14, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4;->A:F

    new-instance v5, LX/402;

    move-object v1, v5

    invoke-direct/range {v5 .. v14}, LX/402;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;IZLandroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;IF)V

    new-instance v0, LX/403;

    invoke-direct {v0, v7, v6}, LX/403;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlinx/coroutines/CoroutineScope;)V

    iput v4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4;->q:I

    invoke-static {v2, v1, v0, p0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->h(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
